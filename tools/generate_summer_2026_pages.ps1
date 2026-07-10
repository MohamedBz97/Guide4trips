$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$guideDir = Join-Path $root 'guides'
$today = '2026-05-17'

$links = @{
  klook = 'https://klook.tpk.ro/r3au7xmL'
  yesim = 'https://yesim.tpk.ro/2hzqdWNX'
  tiqets = 'https://tiqets.tpk.ro/0BVKdhAD'
  kiwitaxi = 'https://kiwitaxi.tpk.ro/jiPfQiII'
}

$driveScript = @'
<script nowprocket data-noptimize="1" data-cfasync="false" data-wpfc-render="false" seraph-accel-crit="1" data-no-defer="1">
  (function () {
      var script = document.createElement("script");
      script.async = 1;
      script.src = 'https://tpembars.com/NTMwMDI1.js?t=530025';
      document.head.appendChild(script);
  })();
</script>
'@

$pages = @(
  @{
    slug = 'sint-maarten-summer-travel-guide-2026'
    title = 'Sint Maarten Summer Travel Guide 2026: Beaches, Zip-Lining and Easy Island Adventures'
    description = 'Plan a sunny Sint Maarten trip in summer 2026 with the best beaches, zip-lining, boat tours, Maho Beach tips and friendly first-timer advice.'
    tag = 'Caribbean - Beaches'
    image = 'https://images.unsplash.com/photo-1589308078059-be1415eab4c3?w=1400&q=80&fm=webp'
    alt = 'Turquoise Caribbean water and beach scenery'
    navText = 'Browse island activities'
    navHref = $links.klook
    sticky = 'Sint Maarten - beaches, boats and adventure'
    sections = @(
      @{ h = 'Why Sint Maarten is trending now'; p = @('Sint Maarten is one of the brightest beach ideas for summer 2026: easy Caribbean scenery, Dutch and French island culture, compact distances and a strong mix of beaches, boat days and soft adventure. It works especially well for travelers who want a sunny trip that feels exciting without becoming complicated.', 'The classic first stop is Maho Beach, where planes fly low over the sand before landing nearby. Go for the spectacle, then balance it with calmer swimming at Mullet Bay or an easy coastal cruise.') }
      @{ h = 'Best things to do'; p = @('Plan one beach day, one boat or snorkeling trip, and one active experience such as zip-lining, ATV sightseeing or a guided island tour. Philipsburg is convenient for shopping and cruise visitors, while Grand Case is a lovely choice for a food-focused evening on the French side.', 'Because the island is compact, guided activities are useful when you have limited time. A half-day tour can help you cover viewpoints, beaches and local stops without worrying about traffic or parking.') }
      @{ h = 'Useful travel add-ons'; p = @('A local eSIM is useful if you plan to navigate between beaches, check ferry times or call a driver without hunting for Wi-Fi. Airport or port transfers are also worth considering if your hotel is outside Philipsburg or Simpson Bay.') }
    )
    ctas = @(
      @{ label='Tours'; title='Find island activities on Klook'; text='Use Klook for available tours, boat trips and adventure activities that match your Sint Maarten dates.'; button='Browse Sint Maarten activities'; href=$links.klook }
      @{ label='Transfer'; title='Make arrival easier'; text='Book a private ride in advance if you want a smoother airport or port-to-hotel transfer.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Stay connected from arrival'; text='Install mobile data before you land so maps and messages work right away.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'mexico-city-summer-travel-guide-2026'
    title = 'Mexico City Summer Travel Guide 2026: Food Tours, Museums, Neighborhoods and Day Trips'
    description = 'Plan Mexico City in summer 2026 with the best food tours, museums, neighborhoods, Teotihuacan day trips and first-time travel tips.'
    tag = 'Mexico - Food and Culture'
    image = 'https://images.unsplash.com/photo-1518105779142-d975f22f1b0a?w=1400&q=80&fm=webp'
    alt = 'Mexico City historic architecture and skyline'
    navText = 'Explore Mexico City tours'
    navHref = $links.klook
    sticky = 'Mexico City - food, museums and day trips'
    sections = @(
      @{ h = 'Why Mexico City is a smart summer pick'; p = @('Mexico City is one of the strongest city trips for summer 2026 because it gives travelers food, art, history and neighborhood energy in one place. Search interest around restaurants and street food is especially strong, and the city rewards visitors who want more than a simple sightseeing checklist.', 'Start with Roma, Condesa, Coyoacan and the historic center. Each neighborhood has a different rhythm, so a good itinerary mixes museums, markets, parks and long meals.') }
      @{ h = 'Best experiences to book'; p = @('A street food tour is the easiest first-day win. It helps you understand tacos, markets, local snacks and how to order confidently for the rest of the trip. For culture, book Frida Kahlo Museum early and consider a guided visit to the National Museum of Anthropology.', 'Teotihuacan is the classic day trip. A guided tour is worth it because the site is huge and the context makes the pyramids, plazas and murals far more meaningful.') }
      @{ h = 'Planning tips'; p = @('Summer can bring afternoon rain, so schedule walking tours in the morning and keep museums flexible for later. Use a transfer for airport arrival if you want a calm start, and use an eSIM for maps, rides and restaurant bookings.') }
    )
    ctas = @(
      @{ label='Tours'; title='Book food tours and day trips'; text='Klook has Mexico City tours including Teotihuacan, Xochimilco, food walks and cultural routes.'; button='Browse Mexico City tours'; href=$links.klook }
      @{ label='Tickets'; title='Reserve museums and attractions'; text='Use Tiqets for attraction tickets and city experiences where available.'; button='Check Mexico City tickets'; href=$links.tiqets }
      @{ label='Transfer'; title='Arrive without stress'; text='A pre-booked airport transfer helps after a long flight into a huge city.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Use maps and rides from day one'; text='Install an eSIM before arrival for directions, messages and reservations.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'palma-de-mallorca-summer-travel-guide-2026'
    title = 'Palma de Mallorca Summer Travel Guide 2026: Beaches, Old Town, Port de Soller and Day Trips'
    description = 'Plan Palma de Mallorca in summer 2026 with the best beaches, Old Town walks, Port de Soller tips, boat tours and friendly itinerary ideas.'
    tag = 'Spain - Island Escape'
    image = 'https://images.unsplash.com/photo-1583520547042-1a348d497e6f?w=1400&q=80&fm=webp'
    alt = 'Palma de Mallorca coastline and Mediterranean water'
    navText = 'Explore Mallorca tours'
    navHref = $links.klook
    sticky = 'Palma - beaches, Old Town and boat days'
    sections = @(
      @{ h = 'Why Palma is worth planning now'; p = @('Palma de Mallorca gives you both city and sea: a beautiful old town, La Seu Cathedral, easy beach access, boat trips and day routes into the Serra de Tramuntana. It is a strong summer 2026 choice because travelers are searching for beach clubs, Port de Soller and flexible Mediterranean itineraries.', 'Use Palma as a base if you want restaurants and culture in the evening, then add boat tours or beach days from there.') }
      @{ h = 'Best things to do'; p = @('Spend a morning around Palma Cathedral and the old town, then save the afternoon for the coast. Port de Soller is one of the best day trips because it blends mountains, a sheltered bay and a relaxed promenade.', 'For simple logistics, book a catamaran cruise, hop-on hop-off bus, city pass or guided Tramuntana day trip. These are especially useful in peak summer when parking and beach planning can be tiring.') }
      @{ h = 'Summer planning tips'; p = @('June is warm and easier than peak July and August. In high season, reserve popular boat trips and beach club days early. Use an eSIM for navigation and a transfer if your arrival time is late or your hotel is outside central Palma.') }
    )
    ctas = @(
      @{ label='Tours'; title='Find Mallorca tours and boat trips'; text='Klook has Palma city passes, hop-on hop-off options, caves, beaches and day experiences.'; button='Browse Mallorca tours on Klook'; href=$links.klook }
      @{ label='Tickets'; title='Book Palma attractions'; text='Tiqets is a good fit for Palma passes, cathedral tickets, aquarium visits and attraction bundles.'; button='Check Palma tickets on Tiqets'; href=$links.tiqets }
      @{ label='Transfer'; title='Get from the airport smoothly'; text='Pre-book a ride if you are staying in Palma, Port de Soller or a beach resort.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Stay connected around the island'; text='An eSIM helps with maps, beach routes, reservations and messaging.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'budapest-summer-travel-guide-2026'
    title = 'Budapest Summer Travel Guide 2026: Thermal Baths, Danube Views, Food and First-Time Tips'
    description = 'Plan Budapest in summer 2026 with thermal baths, Danube cruises, ruin bars, castle views, food tours and easy first-time itinerary ideas.'
    tag = 'Hungary - City Break'
    image = 'https://images.unsplash.com/photo-1541849546-216549ae216d?w=1400&q=80&fm=webp'
    alt = 'Budapest Parliament and Danube River at sunset'
    navText = 'Explore Budapest tours'
    navHref = $links.klook
    sticky = 'Budapest - baths, cruises and grand views'
    sections = @(
      @{ h = 'Why Budapest is rising for summer'; p = @('Budapest is a beautiful value-forward European city break with river views, thermal baths, food, nightlife and grand architecture. It is especially attractive for travelers looking beyond the most crowded Western European capitals while still wanting a classic summer city trip.', 'The Danube gives the city its magic. Buda has castle views and hills; Pest has restaurants, nightlife, markets and boulevards.') }
      @{ h = 'Best things to book'; p = @('A Danube evening cruise is one of the easiest high-impact experiences in Budapest. Thermal bath tickets are another must, especially Szechenyi or Gellert. First-time visitors should also consider a guided city walk, Parliament-area tour or food experience.', 'Klook and Tiqets both have relevant Budapest inventory: cruises, city passes, thermal baths, basilica tickets and walking tours are the strongest fits.') }
      @{ h = 'Summer planning tips'; p = @('July and August can be hot, so do sightseeing in the morning, rest or visit baths in the afternoon, and enjoy river views in the evening. Stay on the Pest side if you want easy restaurants and nightlife.') }
    )
    ctas = @(
      @{ label='Tours'; title='Book Budapest cruises and tours'; text='Use Klook for Danube cruises, thermal baths, city tours and day trips around Budapest.'; button='Browse Budapest tours on Klook'; href=$links.klook }
      @{ label='Tickets'; title='Reserve Budapest attractions'; text='Use Tiqets for museums, city passes, basilica tickets and attraction entries.'; button='Check Budapest tickets on Tiqets'; href=$links.tiqets }
      @{ label='Transfer'; title='Easy airport arrival'; text='Book a transfer if you want a direct ride from Budapest Airport to your hotel.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Mobile data for maps and tickets'; text='Keep QR tickets, maps and messages available without roaming stress.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'dubrovnik-summer-travel-guide-2026'
    title = 'Dubrovnik Summer Travel Guide 2026: City Walls, Island Trips, Kayaking and Crowd-Smart Tips'
    description = 'Plan Dubrovnik in summer 2026 with city wall tips, Lokrum island, sea kayaking, Old Town advice and the best times to avoid crowds.'
    tag = 'Croatia - Adriatic'
    image = 'https://images.unsplash.com/photo-1555990538-c48dbe994860?w=1400&q=80&fm=webp'
    alt = 'Dubrovnik old town walls beside the Adriatic Sea'
    navText = 'Explore Dubrovnik tours'
    navHref = $links.klook
    sticky = 'Dubrovnik - city walls, islands and sea views'
    sections = @(
      @{ h = 'Why Dubrovnik still deserves the hype'; p = @('Dubrovnik is famous, busy and still genuinely special. The old stone walls, terracotta rooftops and Adriatic views make it one of the most cinematic summer destinations in Europe. The trick is not avoiding the city; it is visiting with smart timing.', 'Walk the city walls early or late, then use the hottest part of the day for swimming, lunch or a boat trip.') }
      @{ h = 'Best things to do'; p = @('The city walls are the essential experience. After that, book sea kayaking, a Lokrum Island visit, a cable car viewpoint, a Game of Thrones filming tour or an Elaphiti Islands boat day.', 'Guided activities are useful in Dubrovnik because cruise traffic and heat can affect timing. A local tour can help you see the best views without wasting the day in lines.') }
      @{ h = 'Summer planning tips'; p = @('June is easier than July and August, but all summer trips should start early. Bring water shoes for rocky swimming spots, reserve popular activities ahead, and use a transfer if your accommodation sits outside the Old Town.') }
    )
    ctas = @(
      @{ label='Tours'; title='Book Dubrovnik tours and boat days'; text='Klook has Dubrovnik tours, city passes, cruises and themed walks where available.'; button='Browse Dubrovnik tours on Klook'; href=$links.klook }
      @{ label='Tickets'; title='Check city passes and attractions'; text='Use Tiqets for Dubrovnik passes, attraction access and ticketed experiences where available.'; button='Check Dubrovnik tickets on Tiqets'; href=$links.tiqets }
      @{ label='Transfer'; title='Avoid arrival stress'; text='Pre-book an airport transfer for a smoother ride to the Old Town, Lapad or Ploce.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Stay online around the coast'; text='An eSIM keeps maps, boat confirmations and messages easy while you travel.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'stockholm-summer-travel-guide-2026'
    title = 'Stockholm Summer Travel Guide 2026: Archipelago Trips, Old Town, Museums and Long Bright Days'
    description = 'Plan Stockholm in summer 2026 with archipelago boat trips, Gamla Stan, museums, food, island walks and practical first-time travel tips.'
    tag = 'Sweden - Nordic Summer'
    image = 'https://images.unsplash.com/photo-1509356843151-3e7d96241e11?w=1400&q=80&fm=webp'
    alt = 'Stockholm waterfront and old town buildings'
    navText = 'Explore Stockholm tickets'
    navHref = $links.tiqets
    sticky = 'Stockholm - islands, museums and long light'
    sections = @(
      @{ h = 'Why Stockholm shines in summer'; p = @('Stockholm is built around water, which makes summer feel natural here. Islands, ferries, museums, parks and long daylight hours create a relaxed city break that still feels rich with culture.', 'Start with Gamla Stan, then move toward Djurgarden for museums and waterfront walks. Add at least one boat trip to understand the city properly.') }
      @{ h = 'Best things to book'; p = @('Tiqets is especially useful in Stockholm because the city is museum-heavy. Look for Vasa Museum, ABBA The Museum, city cards, hop-on hop-off boats, SkyView and family-friendly attractions.', 'If you want a softer day, choose an archipelago boat tour or nearby island visit. Fjarholmarna is a good option when you want a taste of the archipelago without a full-day commitment.') }
      @{ h = 'Summer planning tips'; p = @('June and July have wonderfully long days, but evenings by the water can still be cool. Book popular museums and boat trips ahead, then leave open time for fika, ferries and slow walks.') }
    )
    ctas = @(
      @{ label='Tickets'; title='Book Stockholm museums and passes'; text='Use Tiqets for Stockholm museums, city cards, boat passes and top attractions.'; button='Check Stockholm tickets on Tiqets'; href=$links.tiqets }
      @{ label='Tours'; title='Look for guided city and island experiences'; text='Use Klook for available tours and activities around Stockholm.'; button='Browse Stockholm tours on Klook'; href=$links.klook }
      @{ label='Transfer'; title='Get from Arlanda smoothly'; text='A pre-booked transfer is helpful if you arrive late or with luggage.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Keep QR tickets and maps ready'; text='Use an eSIM for ferries, directions and digital tickets around the city.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'asheville-great-smoky-mountains-summer-travel-guide-2026'
    title = 'Asheville and Great Smoky Mountains Summer Guide 2026: Scenic Drives, Hikes, Food and Easy Day Trips'
    description = 'Plan Asheville and Great Smoky Mountains in summer 2026 with scenic drives, hikes, waterfalls, food, Biltmore tips and nature-focused itinerary ideas.'
    tag = 'USA - Outdoor Escape'
    image = 'https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?w=1400&q=80&fm=webp'
    alt = 'Blue Ridge mountain landscape at sunset'
    navText = 'Plan mountain activities'
    navHref = $links.klook
    sticky = 'Asheville - mountains, food and scenic drives'
    sections = @(
      @{ h = 'Why Asheville fits the next travel wave'; p = @('Asheville and the Great Smoky Mountains fit the current demand for outdoor, nature-first travel. You get mountain air, scenic drives, waterfalls and hikes, but also restaurants, breweries, art and a comfortable city base.', 'Use Asheville for evenings and the Blue Ridge Parkway or Great Smoky Mountains for daytime adventure.') }
      @{ h = 'Best things to do'; p = @('Drive the Blue Ridge Parkway, visit Biltmore Estate, plan a waterfall walk and leave time for downtown Asheville or the River Arts District. If you extend into Great Smoky Mountains National Park, focus your route instead of trying to see everything in one day.', 'Guided tours, scenic drives and outdoor experiences are helpful if you want local context or do not want to manage mountain logistics yourself.') }
      @{ h = 'Summer planning tips'; p = @('Start outdoor activities early before afternoon storms or heat. Download maps before mountain drives, reserve popular restaurants, and consider a transfer if you fly into Asheville or a nearby airport without renting a car immediately.') }
    )
    ctas = @(
      @{ label='Tours'; title='Find outdoor and city activities'; text='Use Klook to browse available tours and activities for Asheville, nearby cities and mountain experiences.'; button='Browse activities on Klook'; href=$links.klook }
      @{ label='Transfer'; title='Simplify arrival'; text='Book a private transfer if you want a direct ride from the airport to your hotel or cabin.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Useful for international visitors'; text='If you are visiting the US from abroad, an eSIM helps with maps and messages from arrival.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'hoi-an-vietnam-summer-travel-guide-2026'
    title = 'Hoi An Vietnam Travel Guide 2026: Lanterns, Food, Tailors, Beaches and Countryside Tours'
    description = 'Plan Hoi An in 2026 with lantern-lit streets, food tours, tailor shops, An Bang Beach, basket boats and easy countryside itinerary ideas.'
    tag = 'Vietnam - Culture and Coast'
    image = 'https://images.unsplash.com/photo-1559592413-7cec4d0cae2b?w=1400&q=80&fm=webp'
    alt = 'Hoi An lanterns glowing at night in Vietnam'
    navText = 'Explore Hoi An tours'
    navHref = $links.klook
    sticky = 'Hoi An - lanterns, food and countryside'
    sections = @(
      @{ h = 'Why Hoi An belongs on your 2026 list'; p = @('Hoi An is one of Vietnam easiest places to love: lantern-lit streets, generous food, tailor shops, nearby beaches and countryside routes all sit close together. It works for couples, solo travelers and first-time Vietnam visitors who want beauty without the pace of a huge city.', 'Spend the first evening in the Ancient Town, then branch out into food tours, cooking classes, basket boats, cycling routes and An Bang Beach.') }
      @{ h = 'Best things to book'; p = @('A food tour or cooking class is the strongest first experience. Hoi An has dishes travelers remember: cao lau, white rose dumplings, mi quang, banh mi and fresh herbs from nearby villages.', 'Basket boat rides and countryside tours are playful and easy, while tailor appointments should start early in the trip so you have time for fittings.') }
      @{ h = 'Summer planning tips'; p = @('The next few months can be hot, so walk early, use midday for cafes or tailoring, and save the beach or river for later. An eSIM is especially useful for maps, translation, ride apps and confirming tour pickup times.') }
    )
    ctas = @(
      @{ label='Tours'; title='Find Hoi An food and countryside tours'; text='Use Klook for available cooking classes, food walks, basket boats and cultural experiences.'; button='Browse Hoi An tours on Klook'; href=$links.klook }
      @{ label='Transfer'; title='Book Da Nang to Hoi An transfer'; text='A private ride from Da Nang airport to Hoi An is one of the easiest upgrades for this trip.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
      @{ label='eSIM'; title='Stay connected in Vietnam'; text='Use mobile data for maps, translation, tour messages and restaurant planning.'; button='Check Yesim eSIM plans'; href=$links.yesim }
    )
  }
  @{
    slug = 'best-esim-for-international-travel-2026'
    title = 'Best eSIM for International Travel 2026: How To Stay Connected Without Roaming Stress'
    description = 'A friendly 2026 guide to using an eSIM for international travel, with setup tips, when to install it, what to check and how it helps with maps, tickets and transfers.'
    tag = 'Travel Tech - eSIM'
    image = 'https://images.unsplash.com/photo-1516321318423-f06f85e504b3?w=1400&q=80&fm=webp'
    alt = 'Traveler using a phone while planning a trip'
    navText = 'Check eSIM plans'
    navHref = $links.yesim
    sticky = 'Travel eSIM - maps, tickets and data'
    sections = @(
      @{ h = 'Why an eSIM is worth setting up before you travel'; p = @('An eSIM is one of the smallest trip upgrades that can remove a lot of friction. Instead of searching for a SIM card after landing, you can install a data plan before departure and connect when you arrive.', 'For travelers using digital tickets, maps, ride apps, translation, WhatsApp, airport transfers and hotel messages, mobile data is no longer a luxury. It is part of how the trip works.') }
      @{ h = 'When an eSIM helps most'; p = @('An eSIM is especially useful for city breaks, multi-country trips, late arrivals, solo travel and destinations where you will use digital vouchers for tours and attractions. It is also helpful if you are booking airport transfers or need to contact a driver after landing.', 'For destinations like Mexico City, Palma, Budapest, Dubrovnik, Stockholm, Hoi An or Sint Maarten, mobile data helps with navigation, restaurant reservations, ferry times, ticket QR codes and last-minute tour messages.') }
      @{ h = 'What to check before buying'; p = @('Confirm your phone supports eSIM, check that it is unlocked, choose the country or regional plan that matches your route, and install it while you still have strong Wi-Fi. Keep your main SIM active for calls if needed, but use the eSIM for travel data.', 'Do not wait until the airport queue to figure it out. Install before departure, then activate according to the provider instructions when your trip starts.') }
    )
    ctas = @(
      @{ label='eSIM'; title='Set up travel data before you go'; text='Yesim is useful for international travelers who want maps, tickets and messages working from arrival.'; button='Check Yesim eSIM plans'; href=$links.yesim }
      @{ label='Transfer'; title='Pair it with a smooth airport pickup'; text='If you book a transfer, mobile data helps you contact the driver and confirm pickup details.'; button='Check KiwiTaxi transfers'; href=$links.kiwitaxi }
    )
  }
)

function HtmlEncode([string]$value) {
  return [System.Net.WebUtility]::HtmlEncode($value)
}

function Make-CtaHtml($ctas) {
  $parts = foreach ($cta in $ctas) {
@"
  <div class="cta-box">
    <div class="cta-label">$(HtmlEncode $cta.label)</div>
    <h3>$(HtmlEncode $cta.title)</h3>
    <p>$(HtmlEncode $cta.text)</p>
    <div class="trust"><span>Check provider terms</span><span>Mobile-friendly booking</span><span>Affiliate link</span></div>
    <a class="btn" href="$($cta.href)" target="_blank" rel="noopener sponsored nofollow">$(HtmlEncode $cta.button)</a>
    <div class="disclaimer">We may earn a commission if you book through this link, at no extra cost to you.</div>
  </div>
"@
  }
  return ($parts -join "`r`n")
}

function Make-SectionsHtml($sections) {
  $parts = foreach ($section in $sections) {
    $paragraphs = ($section.p | ForEach-Object { "    <p>$(HtmlEncode $_)</p>" }) -join "`r`n"
@"
  <h2>$(HtmlEncode $section.h)</h2>
$paragraphs
"@
  }
  return ($parts -join "`r`n")
}

function Make-ArticleHtml($page) {
  $safeTitle = HtmlEncode $page.title
  $safeDesc = HtmlEncode $page.description
  $safeTag = HtmlEncode $page.tag
  $safeAlt = HtmlEncode $page.alt
  $sectionsHtml = Make-SectionsHtml $page.sections
  $ctaHtml = Make-CtaHtml $page.ctas
@"
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>$safeTitle</title>
<meta name="description" content="$safeDesc">
<meta property="og:title" content="$safeTitle">
<meta property="og:description" content="$safeDesc">
<meta property="og:image" content="$($page.image)">
<link rel="canonical" href="https://www.guide4trips.com/guides/$($page.slug)">
<script type="application/ld+json">
{"@context":"https://schema.org","@type":"TravelArticle","headline":"$($page.title.Replace('\','\\').Replace('"','\"'))","description":"$($page.description.Replace('\','\\').Replace('"','\"'))","image":"$($page.image)","datePublished":"2026-05-17","dateModified":"2026-05-17","author":{"@type":"Organization","name":"Guide4trips"},"publisher":{"@type":"Organization","name":"Guide4trips","logo":{"@type":"ImageObject","url":"https://www.guide4trips.com/favicon.svg"}},"mainEntityOfPage":{"@type":"WebPage","@id":"https://www.guide4trips.com/guides/$($page.slug)"}}
</script>
<script defer data-domain="guide4trips.com" src="https://plausible.io/js/script.js"></script>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link rel="preload" href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap" as="style" onload="this.onload=null;this.rel='stylesheet'">
<noscript><link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap" rel="stylesheet"></noscript>
<link rel="preconnect" href="https://images.unsplash.com">
<link rel="preload" href="$($page.image)" as="image" type="image/webp" fetchpriority="high">
<link rel="stylesheet" href="../guides/style.css">
$driveScript
</head>
<body>
<nav class="site-nav" aria-label="Main navigation">
  <a href="../index.html" class="logo">
    <svg width="32" height="32" viewBox="0 0 64 64" fill="none" aria-hidden="true" xmlns="http://www.w3.org/2000/svg"><rect width="64" height="64" rx="14" fill="#0B2545"/><circle cx="32" cy="32" r="21" fill="none" stroke="rgba(245,158,11,0.25)" stroke-width="1"/><polygon points="32,12 37,30 32,32 27,30" fill="#F59E0B"/><polygon points="32,52 37,34 32,32 27,34" fill="rgba(255,255,255,0.52)"/><polygon points="52,32 34,27 32,32 34,37" fill="rgba(255,255,255,0.32)"/><polygon points="12,32 30,27 32,32 30,37" fill="rgba(255,255,255,0.32)"/><circle cx="32" cy="32" r="4" fill="#F59E0B"/><circle cx="32" cy="32" r="1.8" fill="#0B2545"/></svg>
    <div><div class="logo-name">Guide4trips</div><div class="logo-sub">by Guide4trips</div></div>
  </a>
  <a href="$($page.navHref)" target="_blank" rel="noopener sponsored nofollow" class="cta">$($page.navText)</a>
</nav>
<div class="breadcrumb">
  <div class="inner"><a href="../index.html">Home</a><span class="sep">/</span><a href="../index.html#guides">Guides</a><span class="sep">/</span><span>$safeTag</span></div>
</div>
<div class="article-hero">
  <img src="$($page.image)" alt="$safeAlt" fetchpriority="high" decoding="sync" width="1400" height="788">
  <div class="overlay" aria-hidden="true"></div>
  <div class="hero-content">
    <div class="tag">$safeTag</div>
    <h1>$safeTitle</h1>
    <div class="meta"><span>By Guide4trips team</span><span>Updated May 2026</span><span>6 min read</span></div>
  </div>
</div>
<main class="article-wrap">
  <p class="article-intro">$safeDesc</p>
  <div class="quick-facts">
    <div class="fact"><div class="fact-val">2026</div><div class="fact-label">Summer trend</div></div>
    <div class="fact"><div class="fact-val">3 mo</div><div class="fact-label">Best planning window</div></div>
    <div class="fact"><div class="fact-val">Easy</div><div class="fact-label">First-timer fit</div></div>
    <div class="fact"><div class="fact-val">CTA</div><div class="fact-label">Links ready</div></div>
  </div>
  <div class="early-cta">
    <div class="early-cta-text"><strong>Planning this trip?</strong> Compare activities, tickets, transfers and eSIM options before prices and dates shift.</div>
    <a href="$($page.navHref)" target="_blank" rel="noopener sponsored nofollow" class="early-cta-link">$($page.navText)</a>
  </div>
  <article class="article-body">
$sectionsHtml
$ctaHtml
    <h2>How to use this guide</h2>
    <p>Start with the experience that matters most to you, then add practical helpers: attraction tickets for fixed sights, a transfer for easy arrival, and an eSIM if you want maps and messages working from the first minute.</p>
  </article>
</main>
<div class="sticky-bar"><div class="sticky-bar-inner"><div class="sticky-bar-text">$($page.sticky)<div class="sticky-bar-sub">Affiliate-ready guide updated for summer 2026</div></div><a href="$($page.navHref)" target="_blank" rel="noopener sponsored nofollow" class="sticky-bar-btn">$($page.navText)</a></div></div>
<footer class="site-footer"><div class="inner"><div class="logo-row"><span class="f-name">Guide4trips</span><span class="f-sub">travel guides</span></div><p>Friendly, practical travel planning with handpicked tours, tickets and trip tools.</p><div class="links"><a href="../index.html">Home</a><a href="../index.html#guides">Guides</a><a href="../privacy-policy.html">Privacy Policy</a><a href="../affiliate-disclosure.html">Affiliate Disclosure</a></div><div class="copy">Affiliate disclosure: we may earn a small commission when you book through some links, at no extra cost to you.</div></div></footer>
</body>
</html>
"@
}

$utf8NoBom = New-Object System.Text.UTF8Encoding($false)

foreach ($page in $pages) {
  $html = Make-ArticleHtml $page
  $file = Join-Path $guideDir ($page.slug + '.html')
  [System.IO.File]::WriteAllText($file, $html, $utf8NoBom)
  $folder = Join-Path $guideDir $page.slug
  if (-not (Test-Path -LiteralPath $folder)) { New-Item -ItemType Directory -Path $folder | Out-Null }
  [System.IO.File]::WriteAllText((Join-Path $folder 'index.html'), $html.Replace('../guides/style.css','../style.css').Replace('../index.html','../../index.html').Replace('../privacy-policy.html','../../privacy-policy.html').Replace('../affiliate-disclosure.html','../../affiliate-disclosure.html'), $utf8NoBom)
}

$indexPath = Join-Path $root 'index.html'
$index = [System.IO.File]::ReadAllText($indexPath)
$markerStart = '<!-- summer-2026-guides-start -->'
$markerEnd = '<!-- summer-2026-guides-end -->'
$cards = foreach ($page in $pages) {
  $cardTitle = ($page.title -replace ' Summer Travel Guide 2026:.*$','' -replace ' Travel Guide 2026:.*$','' -replace ' Summer Guide 2026:.*$','')
  $read = if ($page.slug -like '*esim*') { '4 min read' } else { '6 min read' }
@"
      <a href="/guides/$($page.slug)" class="guide-card"><div class="guide-img"><img src="$($page.image.Replace('w=1400','w=380'))" alt="$(HtmlEncode $cardTitle)" loading="lazy" width="380" height="112"><div class="guide-overlay" aria-hidden="true"></div><span class="guide-tag">$(HtmlEncode $page.tag)</span></div><div class="guide-body"><div class="guide-title">$(HtmlEncode $cardTitle)</div><div class="guide-meta"><span class="guide-read">$read</span><span class="guide-cta">Read -></span></div></div></a>
"@
}
$block = "$markerStart`r`n" + ($cards -join "`r`n") + "`r`n      $markerEnd"
if ($index.Contains($markerStart)) {
  $index = [regex]::Replace($index, [regex]::Escape($markerStart) + '[\s\S]*?' + [regex]::Escape($markerEnd), [System.Text.RegularExpressions.MatchEvaluator]{ param($m) $block })
} else {
  $index = $index.Replace('<div class="guides-grid">', "<div class=""guides-grid"">`r`n      $block")
}
[System.IO.File]::WriteAllText($indexPath, $index, $utf8NoBom)

$redirectsPath = Join-Path $root '_redirects'
$redirects = [System.IO.File]::ReadAllText($redirectsPath)
if ($redirects -notmatch '/guides/:slug/\s+/guides/:slug.html\s+200') {
  $redirects = $redirects.Replace('/guides/:slug    /guides/:slug.html    200', "/guides/:slug    /guides/:slug.html    200`r`n/guides/:slug/   /guides/:slug.html    200")
  [System.IO.File]::WriteAllText($redirectsPath, $redirects, $utf8NoBom)
}

$sitemapPath = Join-Path $root 'sitemap.xml'
$sitemap = [System.IO.File]::ReadAllText($sitemapPath)
$summerStart = '  <!-- Summer 2026 trend guides -->'
$summerEnd = '  <!-- End summer 2026 trend guides -->'
$summerUrls = foreach ($page in $pages) {
@"
  <url>
    <loc>https://www.guide4trips.com/guides/$($page.slug)</loc>
    <lastmod>$today</lastmod>
    <changefreq>monthly</changefreq>
    <priority>0.8</priority>
  </url>
"@
}
$summerBlock = $summerStart + "`r`n" + ($summerUrls -join "`r`n") + "`r`n" + $summerEnd
if ($sitemap.Contains($summerStart)) {
  $sitemap = [regex]::Replace($sitemap, [regex]::Escape($summerStart) + '[\s\S]*?' + [regex]::Escape($summerEnd), [System.Text.RegularExpressions.MatchEvaluator]{ param($m) $summerBlock })
} else {
  $sitemap = $sitemap.Replace('</urlset>', "$summerBlock`r`n</urlset>")
}
[System.IO.File]::WriteAllText($sitemapPath, $sitemap, $utf8NoBom)

$pages | ForEach-Object { $_.slug }
