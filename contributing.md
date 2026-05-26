# Contributing

Thanks for helping make Awesome 6K Monitors the best place on the internet to learn about 6K monitors for Mac.

## Quick start

1. Fork this repo and create a branch.
2. Add or update a monitor in `readme.md`. Follow the entry format below.
3. Run `npx awesome-lint` locally and make sure it passes.
4. Open a pull request using the template.

## Entry format

Every monitor entry uses the same shape:

```
- [Model Name](https://manufacturer.example/product) - 27" 6K (6016x3384) IPS at 218 PPI, Thunderbolt 4 with 96W power delivery, KVM, Mac-tuned color modes.
```

Rules:

- Link text is the exact product name.
- URL is the manufacturer's canonical product page — no affiliate links, no UTM or tracking parameters, no trailing slash.
- Description is hand-written, factual, and ends with a period.
- Keep the description to one sentence, roughly 80 to 180 characters.
- Lead with what is most relevant to Mac users: resolution, panel and refresh, Thunderbolt or USB-C support, power delivery, KVM, macOS-tuned features.

## Where does the entry go?

- **Currently Shipping** — monitors you can buy new today.
- **Discontinued (Historical)** — out of production but historically significant.
- **Upcoming & Rumored** — announced or roadmap-confirmed, not yet shipping.

Within each section, entries are grouped by manufacturer in alphabetical order.

## What we accept

- 6K monitors at native resolutions of approximately 6016x3384 or 6144x3456 (anything close enough to deliver Retina HiDPI on macOS at standard scaling factors).
- Monitors compatible with macOS via Thunderbolt 3 or higher, USB-C with DisplayPort Alt Mode, HDMI 2.1, or DisplayPort 1.4 or higher.

## What we do not accept

- 4K, 5K, 8K, or ultrawide monitors — those belong in their own awesome lists.
- Used-only or eBay-only items unless they have lasting historical significance.
- Generic listings without a manufacturer canonical URL.
- Affiliate links, tracking parameters, or shortened URLs.

## Verifying claims

Specs must come from one of:

- The manufacturer's official product page or spec sheet.
- A reputable third-party publication (AnandTech, RTINGS, Tom's Hardware, FlatpanelsHD, MacRumors, AppleInsider, etc.).

If a price or availability detail changes, please open an issue using the **Correction or update** template.

## Linting

We use [awesome-lint](https://github.com/sindresorhus/awesome-lint) to keep the list compliant with the awesome-list manifesto. Run it locally before submitting:

```
npx awesome-lint
```

CI runs the same check on every push and pull request.

## Code of conduct

This project follows the [Contributor Covenant](code-of-conduct.md). Be kind, assume good intent, focus on the work.

## Maintained by

This list is maintained by [RetinaDesk](https://retinadesk.com). For in-depth reviews and a Mac-focused buyer's guide, visit [retinadesk.com](https://retinadesk.com).
