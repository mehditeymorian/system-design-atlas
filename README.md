# System Design Atlas

Everything beneath a software system, from how to think about a problem down to hardware and mathematics: 14,472 entries in 1,256 topics, 157 domains and 40 sections, whether you are building a small app or designing at planet scale.

## Using the atlas

Open the site from the link in this repository's About section.

- **Browse:** sections run from the surface (method, product, interfaces) down to bedrock (algorithms, theory). Pick a section in the left column, or open a domain to see its topics.
- **Search:** type in the search box, or press `/`, to find any topic or entry.
- **Mark what you know:** click an entry to mark it, and click it again to unmark it. Tick a topic to mark all of its entries.
- **See your progress:** every topic, domain and section has a ring. Hover over it or tap it for the numbers. The bar at the top counts everything.
- **Find your gaps:** the depth profile shows which sections you know deeply and which you barely know, and lists your deepest, shallowest and unstarted domains.
- **Filter by profile:** choose a role, seniority and field, such as a senior backend engineer in banking, to see only what that person needs. All progress numbers then count only that.
- **Narrow the list:** limit it to when you need the knowledge, from every system to specialist, or hide what you already know.

## Keeping your marks

Marks are saved in your browser, on that device only. Clearing site data removes them. Use **Save progress file** now and then to keep a copy, and **Load progress file** to restore it or move it to another browser. Loading only adds marks; it never removes any.

## Running it on your computer

The page reads its content from the `data` folder, so it needs a local web server. Opening `index.html` directly doesn't work. In this folder, run:

```bash
python3 -m http.server 8741
```

Then open http://localhost:8741. On macOS you can double-click `open-atlas.command` instead.
