# /// script
# requires-python = ">=3.10"
# dependencies = ["playwright"]
# ///
"""Generate PDF versions of printable HTML sheets using a headless browser."""

import sys
from pathlib import Path
from playwright.sync_api import sync_playwright

SHEETS_DIR = Path(__file__).parent / "sheets"
PDF_DIR = Path(__file__).parent / "pdfs"

# (html_filename, landscape)
SHEETS = [
    ("character-sheet-slim.html", False),
    ("player-reference-a4.html", False),
    ("gm-reference-a4.html", False),
    ("rules-intro-a4.html", False),
    ("rules-chargen-a4.html", False),
]


def generate(sheet: str, landscape: bool) -> None:
    html_path = SHEETS_DIR / sheet
    pdf_path = PDF_DIR / html_path.with_suffix(".pdf").name

    if not html_path.exists():
        print(f"  SKIP {sheet} (not found)")
        return

    with sync_playwright() as p:
        browser = p.chromium.launch()
        page = browser.new_page()
        page.goto(html_path.as_uri(), wait_until="networkidle")
        page.pdf(
            path=str(pdf_path),
            prefer_css_page_size=True,
            landscape=landscape,
            print_background=True,
        )
        browser.close()

    size_kb = pdf_path.stat().st_size / 1024
    print(f"  {pdf_path.name} ({size_kb:.0f} KB)")


def main() -> None:
    PDF_DIR.mkdir(exist_ok=True)

    # Filter to specific sheets if args given
    targets = sys.argv[1:]
    sheets = [(s, l) for s, l in SHEETS if not targets or s in targets]

    if not sheets:
        print(f"No matching sheets. Available: {[s for s, _ in SHEETS]}")
        sys.exit(1)

    print(f"Generating {len(sheets)} PDF(s)...")
    for sheet, landscape in sheets:
        generate(sheet, landscape)
    print("Done.")


if __name__ == "__main__":
    main()
