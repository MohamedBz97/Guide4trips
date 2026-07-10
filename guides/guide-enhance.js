(function () {
  document.body.classList.add("loaded");

  var progress = document.createElement("div");
  progress.className = "article-progress";
  progress.setAttribute("aria-hidden", "true");
  document.body.appendChild(progress);

  var toast = document.createElement("div");
  toast.className = "booking-toast";
  toast.setAttribute("aria-live", "polite");
  document.body.appendChild(toast);

  var sticky = document.querySelector(".sticky-bar");
  var toastTimer;

  function showToast(message) {
    toast.textContent = message;
    toast.classList.add("show");
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () {
      toast.classList.remove("show");
    }, 1800);
  }

  function update() {
    var max = document.documentElement.scrollHeight - window.innerHeight;
    var pct = max > 0 ? (window.scrollY / max) * 100 : 0;
    progress.style.width = pct + "%";

    if (sticky) {
      var show = window.scrollY > 260;
      sticky.classList.toggle("show", show);
      sticky.classList.toggle("attention", pct > 35 && pct < 90);
    }
  }

  window.addEventListener("scroll", update, { passive: true });
  update();

  document
    .querySelectorAll(".early-cta-link,.cta-box .btn,.sticky-bar-btn,.site-nav .cta")
    .forEach(function (link) {
      link.addEventListener("click", function () {
        showToast("Opening secure booking partner...");
        if (window.plausible) {
          window.plausible("Guide affiliate click", {
            props: {
              page: document.title,
              label: link.textContent.trim().slice(0, 80),
            },
          });
        }
      });
    });

  if ("IntersectionObserver" in window) {
    var targets = document.querySelectorAll(
      ".early-cta,.cta-box,.info-box,.quick-facts,.article-body h2,.article-body p,.article-body ul"
    );
    var observer = new IntersectionObserver(
      function (entries) {
        entries.forEach(function (entry) {
          if (entry.isIntersecting) {
            entry.target.classList.add("revealed");
            observer.unobserve(entry.target);
          }
        });
      },
      { threshold: 0.08, rootMargin: "0px 0px -32px 0px" }
    );

    targets.forEach(function (el) {
      el.classList.add("guide-soft-reveal");
      observer.observe(el);
    });
  }
})();
