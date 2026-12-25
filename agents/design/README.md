# Design

Live design: https://claude.ai/artifact/9XARpzJJzcbovUnQvEXpV3

The `.dc.html` files in `documents/design/screens/` are design source for Claude's Design canvas. They do not render if double-clicked, and they are not app code. `canvas.json` holds the layout. To continue in a new session, give Claude this folder and the link above.

Phone frames are 390 x 844; tablet frames are 1194 x 834. All numbers and names on screens are sample data.

## Screens
| File | Screen |
|---|---|
| `Loading.dc.html` | Loading animation |
| `Welcome.dc.html` | Sign in |
| `Setup.dc.html` | What describes you? |
| `Main.dc.html` | Home |
| `DevHome.dc.html` | Home, developer mode |
| `Goals.dc.html` | Monthly goals |
| `GoalBuilder.dc.html` | Make any goal |
| `YearGoals.dc.html` | Freelancer year goals |
| `Earnings.dc.html` | Earnings and estimate |
| `Spending.dc.html` | Spending |
| `Insights.dc.html` | Where you're lacking |
| `Review.dc.html` | Monthly review |
| `Code.dc.html` | GitHub projects |
| `Settings.dc.html` | Settings |
| `Tablet.dc.html` | Tablet dashboard |
| `TabletCode.dc.html` | Tablet code view |

## Style
| Token | Value |
|---|---|
| Paper (background) | #F3EEE2 |
| Card | #FFFDF7, edge #DDD3BD, offset shadow 2px 3px |
| Ink green (primary) | #27473A |
| Text | #14231C |
| Muted text | #3F4D45 |
| Attention orange | #B4530F |
| Blue / purple | #2F5FA8 / #6B4BA8 |
| Headings | Lora 600/700 |
| Body | Inter 400/500/600 |
| Corner radius | 10px cards, 8px controls |

A light SVG grain sits over each screen. Tap targets are at least 44px. Motion respects the reduce-motion setting.

## Loading screen
Indev "id" mark, 1.5s loop: green dot drops and bounces, "i" rises, "d" bowl pops, "d" stem rises. Same as the HMS loader. See `public/logo/indev-loader.svg`.

## Known gaps in the prototype
- Entries do not carry between screens and nothing is saved.
- Connect GitHub and Google sign-in are pretend.
- Quick add opens a screen, not the entry form.
- "Add income" and year goals are not linked to shared records.
- Tablet covers only the dashboard and code view.
