# The Cobalt Line | cue sheet

The first scene is the briefing. There is no separate title screen. All six scores are original instrumental cues. The remaining four loops are environmental recordings generated for this story. The engine plays one looping track at a time from `assets/music` (OGG; WAV is the fallback) and crossfades changes over 1.2 seconds. A repeated name keeps the same playback position. One-shots in `assets/sounds` (OGG) can overlap a loop.

## Rooms in story order

| Room | Loop | Direction and events |
| --- | --- | --- |
| 1. Eastern Command | morning | Grey 07:30 light. Felt piano, viola and the breath of a reed organ. The office clock starts the story. |
| 2. Carriage | wheels → station | The train rolls under the telegram. Brake shoes scrape as Ed hears the stop, and the wheel rhythm gives way to the platform theme. |
| 3. Platform | station | Muted horn and plucked strings leave space around the stopped clock. The watch works. The platform clock stays silent until the report. |
| 4. Station office | station | Continue the same pulse indoors. The door marks entry, then the restored telegraph answers in bursts. |
| 5. Square | hillside | The wind crosses the empty fountain. Leave space for the music box when the right tune opens the lock. |
| 6. Teahouse | tea | A warm piano waltz, low clarinet and cello under the kettle and cups. |
| 7. Rail yard | iron | Sustained rail vibration under the seized wheelset and the first release of steam. |
| 8. Venn's house | house | After the latch, only air at the window and the wood of the empty house. |
| 9. Cemetery | hillside | Return to open air for Venn at the grave. Leave her conversation unscored. |
| 10. Mine entrance | iron | The same vibration links the tracks to the lift drive. The brake comes free before the cage moves. |
| 11. Gallery | depths | Low strings and sparse high piano. Armour crosses the dust, the vent opens, crystal breaks free. |
| 12. Cavern | depths | Keep the gallery tension through the approach. The array surges when it catches Al and reverses with the counter-circle. |
| Platform, report | returning / debt | The exchange (script value 3) gets the tender major theme. Both losses (1 and 2) get the sparse minor theme. Value 0 means undecided. The whistle and running clock are common to all three. |

## One-shot triggers

| Cue | Trigger |
| --- | --- |
| pickup | Automatic inventory event, a subdued satchel rustle. No extra script calls. |
| clock | Office clock, watch comparison on the platform and the restart after the exchange or loss. |
| door | Enter the station office, teahouse or Venn's house. |
| brakes | The train stops outside town. |
| spring | Pull the spring out of the platform bench and seat it in the wired relay. |
| barrier | The single ticket interaction combines the mechanical punch and the barrier lifting. There is no separate vending machine. |
| telegraph | The repaired relay delivers the nine words. |
| pour | Tip the hanging kettle and fill the tin cup. |
| clap | Make the spanner from the coupling pin. |
| wheel | Al lifts the seized wheelset. |
| steam | Free the locomotive. |
| music_box | Use the brass box with the lullaby sheet at the house lock. |
| ratchet | Release the lift brake with the spanner. |
| lift | Start the scripted cage ride. The old shaft remains quiet. |
| steps | Al crosses the sleeping dust. The engine has no automatic footfall event. Use only this scripted crossing so free walking stays in sync. |
| vent | Open the ventilation grille. |
| crystals | Take a shard, or touch it to the array. |
| chalk | Draw the counter-circle from the notebook. |
| array | The array takes hold of Al. |
| reverse | The counter-circle reverses the array. |
| whistle | The train can run again. |

## Added and missing (2026-12-30)

- Added: `lift` for the gallery ride up (`gallery.adv`, `ride_up`); `door` when the office train door takes the hero through (`office.adv`).
- No cue yet: the mine gate opened by Garrick, the cavern array closing (`close_array`), the square house door opening. The shaft descent stays quiet on purpose.
