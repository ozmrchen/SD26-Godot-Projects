# SD26 Godot Projects

Starting projects for the VCE Software Development SAT. Each folder is a
complete, working **Godot 4.7** project with the code from its lesson already
in place — pick one, open it, and build your solution on top of it.

| Project | Scripts | Lines | What it is | Lesson |
| --- | ---: | ---: | --- | --- |
| [`godot-tetris/`](godot-tetris/) | 8 | 1346 | Complete Tetris — SRS rotation, hold, ghost piece, headless tests, two-player LAN versus | [godot-tetris](https://lessons.eduspace.cc/ac/godot-tetris/) |
| [`club-ladder/`](club-ladder/) | 5 | 438 | Sports ladder tracker — add teams, record results, table re-sorts and saves itself to XML | [club-ladder](https://lessons.eduspace.cc/ac/club-ladder/) |
| [`tile-matching-game/`](tile-matching-game/) | 4 | 297 | Memory/pairs game — re-skin it for any subject by editing a CSV | [tile-matching-game](https://lessons.eduspace.cc/ac/tile-matching-game/) |
| [`dodge-the-creeps/`](dodge-the-creeps/) | 4 | 159 | The classic first Godot game — player movement, spawning enemies, score, game over | [dodge-the-creeps](https://lessons.eduspace.cc/ac/dodge-the-creeps/) |
| [`connect-go-dots/`](connect-go-dots/) | 3 | 25 | Two-screen photo gallery — a thumbnail grid and a full-size view | [connect-go-dots](https://lessons.eduspace.cc/ac/connect-go-dots/) |

## Getting started

1. Install **Godot 4.7** (standard version — you do not need the .NET/C# build).
2. Clone or download this repository.
3. In the Godot **Project Manager**, click **Import**, choose the `project.godot`
   file inside the folder you want, then **Import & Edit**.
4. Press **F5** to run it.

The first open takes a few seconds while Godot rebuilds its import cache — that
is normal, and the `.godot/` folder it creates is deliberately not committed.

## Choosing one for your SAT

Anything here is a legitimate starting point, but they are not equally useful
for every criterion. Things worth knowing before you commit:

- **C6-1** asks you to identify your **three most significant features** and
  trace each one back to the functional and non-functional requirements in your
  own SRS. A larger project gives you more to work with —
  `connect-go-dots` is only 25 lines, so you would be building nearly all of it
  yourself.
- **C6-2** wants data types, data structures, and **data sources**.
  `club-ladder` reads an XML file and `tile-matching-game` reads a CSV, so both
  give you a genuine external data source out of the box.
- **C7-3** wants validation techniques. `club-ladder`'s file-loading code
  already demonstrates existence checking, type conversion, and default values.
- **C8-1** asks you to record yourself debugging **your own** project, so pick
  something you can actually reason about under pressure.

## Labelling your work

Your SAT code needs `# C6XX` / `# C7XX` markers so your teacher can find the
features you are claiming. Add them as you go rather than at the end — and keep
your AI disclosure log up to date in your own project repository, not here.

## Credits and licences

Tutorial content © Jeremy Chen, CC BY 4.0. Project code MIT.
Godot Engine © Juan Linietsky, Ariel Manzur and the Godot community (MIT).
`dodge-the-creeps` is based on the official Godot "Dodge the Creeps" demo.
Per-project art, font, and audio credits are in each project's own files and in
the Credits page of its lesson.
