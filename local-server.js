const http = require("http");
const fs = require("fs");
const path = require("path");

const port = Number(process.env.PORT || 8019);
const root = __dirname;

const types = {
  ".html": "text/html; charset=utf-8",
  ".css": "text/css; charset=utf-8",
  ".js": "text/javascript; charset=utf-8",
  ".svg": "image/svg+xml",
  ".png": "image/png",
  ".jpg": "image/jpeg",
  ".jpeg": "image/jpeg",
  ".webp": "image/webp",
  ".ico": "image/x-icon",
  ".xml": "application/xml; charset=utf-8",
  ".txt": "text/plain; charset=utf-8",
};

http
  .createServer((req, res) => {
    const url = new URL(req.url, `http://127.0.0.1:${port}`);

    if (/^\/guides\/[A-Za-z0-9-]+\/?$/.test(url.pathname)) {
      res.writeHead(301, {
        Location: `${url.pathname.replace(/\/$/, "")}.html${url.search}`,
      });
      res.end();
      return;
    }

    let relativePath = decodeURIComponent(url.pathname).replace(/^\/+/, "");
    if (!relativePath) relativePath = "index.html";

    let filePath = path.join(root, relativePath);
    if (fs.existsSync(filePath) && fs.statSync(filePath).isDirectory()) {
      filePath = path.join(filePath, "index.html");
    }

    const normalized = path.normalize(filePath);
    const exists = normalized.startsWith(root) && fs.existsSync(normalized);
    const finalPath = exists ? normalized : path.join(root, "404.html");
    const ext = path.extname(finalPath).toLowerCase();

    res.writeHead(exists ? 200 : 404, {
      "Content-Type": types[ext] || "application/octet-stream",
    });
    fs.createReadStream(finalPath).pipe(res);
  })
  .listen(port, "127.0.0.1", () => {
    console.log(`Guide4travel local server: http://127.0.0.1:${port}/`);
  });
