# Real Estate Domain Checklists

Generic, non-confidential. Design checklists for property brokerage, listing portal and developer websites. Not legal or regulatory guidance: advertising, licensing and disclosure rules differ by market, so confirm them with the client's compliance owner or the regulator's own published source before stating them.

## Who uses a brokerage website
- **Buyers**: end users (first home, upsizing, relocating families), investors (often overseas, yield-focused), luxury/high-net-worth buyers (discretion, media quality, one trusted agent).
- **Tenants**: often time-pressured; filter by move-in date, furnished, payment terms.
- **Sellers and landlords**: want valuation, marketing reach and proof of agent competence.
- **Agents and staff**: share listing links, receive leads, keep listings current.
- **External**: regulators (permits, licensing), developers (off-plan stock), portals (syndication), banks and mortgage brokers.

## Core journey: browse listings → view details → enquire
Buy/Rent → location → budget and bedrooms → scan results → open a listing → photos → map and neighbourhood → costs → save/share → contact agent → book viewing → offer. Usually spread over days and devices, and decided with other people.

## Search and results
- Search entry in the hero: Buy/Rent toggle, location (with autocomplete for communities, buildings, developers), budget, bedrooms.
- Prioritise the few filters people use most (type, price, beds, location, status); put the rest behind "More filters" (Hick's law).
- Show selected filters as removable chips; show a live result count; keep filters on back navigation and in the URL so results can be shared.
- Sort: newest, price low/high, size. Never default to a "featured" sort that hides how listings are ranked without saying so.
- List and map views; map pins that open a mini card; "search this area".
- Empty state: suggest widening a filter, not a dead end.
- Saved searches and alerts for people who browse over weeks.

## Listing card
- One consistent fact line, same order everywhere: price with currency, beds, baths, size with unit, location, status (ready / off-plan / under offer / rented).
- Quality lead photo with swipe; save (heart); quick contact (call/WhatsApp) where that is the local norm.
- Do not show a bare number without currency or a size without unit.
- Clear "reserved", "under offer", "sold" or "rented" states; remove or mark stale listings.

## Property details page
- Above the fold: gallery, price, key facts, location, status, primary contact.
- Media: photos (alt text), video (captions, no forced autoplay with sound), floor plan, virtual tour.
- Sticky contact bar on mobile: named agent with photo and licence, call, WhatsApp/message, book a viewing. The enquiry should carry the listing reference automatically.
- Description and amenities, short and scannable.
- Map and neighbourhood: schools, transport and commute, shops, beaches/parks.
- Costs: total price, fees, service charges, payment plan for off-plan, mortgage estimate with stated assumptions.
- Trust: regulator permit/registration reference or QR where required, listing reference, "last updated" date, agency licence.
- Similar homes to keep browsing without going back.
- Shareable URL with a good link preview (messaging apps are where families decide).

## Off-plan (new developments)
- Developer, project, handover date, construction status, payment plan schedule, escrow or protection information as confirmed by the client, brochure and floor plans by unit type.
- Be explicit that renders are not photos.

## Rentals
- Rent per period with payment terms (e.g. number of payments), deposit, agency fee, move-in date, furnished, pets, parking.
- Fast contact: tenants often decide within days.

## International buyers
- Currency conversion (clearly labelled as indicative), unit toggle (sq ft / sq m), plain language, translation for key markets, time-zone-friendly contact (forms that send in place, callback booking, messaging).
- Area guides for people who do not know the city.

## Trust and credibility
- Fake, duplicate and stale listings are a known industry problem: show verification, freshness and a named, licensed agent.
- Real reviews with names; avoid fabricated urgency ("3 people viewing now") unless true and meaningful.
- Transparent costs before contact; no bait pricing.

## Lead capture
- Enquiry form that submits in place (not `mailto:`), minimum fields, listing attached, clear response-time expectation.
- Offer the channel people actually use (in many markets WhatsApp); validate with enquiry logs.
- Route leads to the listing agent; measure time to first reply.

## Accessibility and performance
- WCAG 2.2 AA baseline; alt text for photos (room, view, key feature); captions; pause control for video heroes; colour not the only status signal.
- Image-heavy pages: responsive images, lazy loading, fast first view on mobile data and roaming.
- Large touch targets for one-handed use outdoors and in sunlight.

## Metrics
- Search → results → details click-through; details → enquiry conversion; enquiry by channel; time to first reply; saved listings and searches; drop-off on filters; share actions.

## Patterns seen in brokerage-site analytics (generic, verify per site)
- Most visits land on Home and few reach a property page when Home has no search: put search and listings on Home.
- People visit Contact without viewing a property, so enquiries arrive without context: attach the listing and put contact on details pages.
- Social traffic linked to Home bounces heavily: deep-link to the property.
- `mailto:` forms record almost no submissions: send in place and add WhatsApp.
- Mobile is usually the majority and leaves faster: mobile-first details page, gallery inline.

## Market notes (verify before use)
- **Dubai (UAE)**: Dubai Land Department requires real estate ads to carry an advertising permit issued through the Trakheesi system and, since 24 April 2023, a Madmoun QR code that lets customers verify the ad is approved and whether the property has been sold or rented. Source: Government of Dubai Media Office, 18 April 2023, https://mediaoffice.ae/en/news/2023/april/18-04/dubai-land-department-barcode-check. Confirm current rules with the client.
- **United States (buyer behaviour stand-in)**: NAR 2024 Profile of Home Buyers and Sellers: 43% of buyers' first step was looking at properties online; 51% found the home they bought through online search; 41% / 39% / 31% rated photos / detailed property information / floor plans "very useful"; 88% bought through an agent or broker; median buyer age 56. https://nar.realtor/sites/default/files/2024-11/2024-profile-of-home-buyers-and-sellers-highlights-11-04-2024_2.pdf
- **Benchmark**: MeasuringU 2022 benchmark of five US listing sites found filter and sort usability problems on all five and common inaccurate/untrustworthy information; quality images and neighbourhood information were among the strongest drivers. https://measuringu.com/real-estate-benchmark-2022/
- UAE portals set expectations: Bayut (filters, map, floor plans, saved properties, TruCheck verified listings: https://www.bayut.com/mybayut/trucheck-bayut-uae) and Property Finder (search alerts, Verified listings: https://www.propertyfinder.ae/blog/propertyfinder-ae-sets-industry-benchmarks-with-the-release-of-verified-listings). Only show a verification badge if it is independently backed (e.g. the DLD permit QR).
