# TIMELINE: The Cobalt Line (one day)

State variables are in `story.adv`; this file is the order. Check nothing happens before what it depends on.

| time | place | event | sets |
|---|---|---|---|
| 07:30 | 1 Mustang's office | Briefing. Orders and ticket given. | `has_orders`, `has_ticket` |
| 08:40 | 2 carriage | Train leaves. Winry's telegram read aloud. Train stops short of the town. | `train_stopped` |
| 10:00 | 3 platform | Oakes: clock stopped at 4:12 three weeks ago. Cinder the cat. | `met_oakes` |
| 10:30 | 4 station office | Relay broken. Dobbs fills a form. Ivo hides the drawer key. | `met_ivo` |
| 11:15 | 4 | Relay repaired (wire + spring + clap). Message: nine words of the lullaby. | `relay_fixed`, `heard_lullaby_words` |
| 12:00 | 5 square | Tessa sells chalk. Sleepers on the benches. | `has_chalk` |
| 12:45 | 6 teahouse | Nonna, tea, wet cloth. | `has_cloth` |
| 15:00 | 7 rail yard | Locomotive seized. Spanner made. Wheelset lifted. Garrick relents. | `loco_free`, `garrick_ok` |
| 17:00 | 8 Venn's house | Music box opened with Tessa's tune. Notebook page found. | `has_page`, `has_key` |
| 18:30 | 9 cemetery | Venn at the grave. Ribbon given or not. | `has_ribbon`, `venn_trust` |
| 19:30 | 10 mine entrance | Lift powered by the rail hum. | `lift_on` |
| 21:00 | 11 gallery | Dust. Alphonse walks, Edward by the vent. Crystals. | `saw_crystals` |
| 22:30 | 12 cavern | The array takes Alphonse. Confrontation. The exchange. | `array_closed` |
| 23:30 | 3 platform | The line runs. Train home. | `done` |

Rules: Tessa cannot be met before 12:00. Nobody mentions Lena by name before the cemetery except Tessa and Nonna (Venn, Oakes, Garrick and the rest do not).
The clock on the platform shows 4:12 until `array_closed`.
