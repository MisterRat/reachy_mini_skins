## 🦖 Dinosaur kigurumi

<img src="reachy-mini-skin-dinosaur.png" alt="Reachy Mini in a green dinosaur kigurumi with a small dinosaur hat" width="250" align="left">

A baggy green dinosaur onesie with a cream belly, stubby arms, a fat tail and spikes down the back, and a small, sleepy dinosaur head as a hat.

The suit is two halves that go around the body and close with magnets, so nothing is glued to the robot. The back half prints in one color. The belly, tail, spikes and claws are separate pieces with pegs or slots, so every plate is one color. The hat holds with two magnets to Pollen's NFC module. Its magnets are hidden in a small block that is glued up inside the hat.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished suit and hat. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The suit and its tail turn with the body. Keep about 20 cm around Reachy's middle clear, and keep Reachy away from the table's edge.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.

<img src="reachy-mini-skin-dinosaur-back.png" alt="Reachy Mini in a green dinosaur kigurumi with a small dinosaur hat, from the back" width="250">

### What you need

- About 377 g of PLA (341 g green, 9 g dark green, 28 g cream), no supports. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 2 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the hat needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for brims; fine sandpaper, about 220 grit; tweezers, for the claws and buttons; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Suit front (green)
  - `plate_2.3mf`: Suit back (green)
  - `plate_3.3mf`: Dino hat, hat base, tail and magnet plugs (green)
  - `plate_4.3mf`: Belly, teeth, eyes and claws (cream)
  - `plate_5.3mf`: Spikes, pupils and buttons (dark green)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.4 mm, so print from the STL or 3MF files unless you changed something.
- `test_pieces`: print and try these first. The ones with `wide` and `strong` in their names are spares, for when a plug won't go in or won't click

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `suit_front.stl` | 1 | green | 3 walls, 15% infill, 0.2 mm layers |
| `suit_back.stl` | 1 | green | 3 walls, 15% infill, 0.2 mm layers |
| `dino_hat.stl` | 1 | green | 2 walls, 8% infill, 0.2 mm layers |
| `hat_base.stl` | 1 | green | 3 walls, 20% infill, 0.2 mm layers |
| `tail.stl` | 1 | green | 2 walls, 10% infill, 0.2 mm layers |
| `magnet_plug_x10.stl` | 10 | green | 3 walls, 100% infill, 0.2 mm layers |
| `back_spikes.stl` | 1 | dark green | 3 walls, 30% infill, 0.2 mm layers |
| `tail_spikes.stl` | 1 | dark green | 3 walls, 30% infill, 0.2 mm layers |
| `hat_spikes.stl` | 1 | dark green | 3 walls, 30% infill, 0.2 mm layers |
| `pupil_right.stl` | 1 | dark green | 3 walls, 100% infill, 0.12 mm layers |
| `pupil_left.stl` | 1 | dark green | 3 walls, 100% infill, 0.12 mm layers |
| `button_x4.stl` | 4 | dark green | 3 walls, 100% infill, 0.12 mm layers |
| `belly.stl` | 1 | cream | 3 walls, 40% infill, 0.16 mm layers |
| `teeth.stl` | 1 | cream | 3 walls, 40% infill, 0.16 mm layers |
| `eye_right.stl` | 1 | cream | 3 walls, 100% infill, 0.12 mm layers |
| `eye_left.stl` | 1 | cream | 3 walls, 100% infill, 0.12 mm layers |
| `claw_x10.stl` | 10 | cream | 3 walls, 100% infill, 0.12 mm layers |

Nothing needs supports.

### Before you start

1. **Print the test pieces first**

    Strong magnets: keep them away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once.  
    From `test_pieces`, print `test_front`, `test_back` and three copies of `test_plug_x3`. They copy the real slots, pegs and sockets, and aren't part of the outfit. No supports.  
    Print the blocks as the files lie, slot mouth down with a 5 mm brim, since that copies the hardest slots on the real parts. Then clear any sagging strands from the slot mouths and notches.  
    Print every plug, test and real, in the same filament, with no brim, 3 walls and 100% infill.  
    Before you print, find the thin skin over each magnet slot in your slicer's preview. It must be solid, about two lines thick, not one.  
    Without glue, slide a magnet into `test_front` and `test_back` and hold the flat faces together, with the peg in its hole. If they push apart, turn one magnet over.  
    Don't push a plug in yet: once it clicks, it isn't meant to come out.  
    Once the small parts are printed, try a claw on the blade of `test_front` and a button in its square hole. Both should go on with a light push.  
    If a peg is too tight, don't force it: lightly sand it. If the magnets jam, make the magnet slots (10.6 mm wide) a little wider in the STEP files of both suit halves and the hat base, but never above 10.7 mm, or the plugs can slip out.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

2. **Seal the test blocks, and drop them**

    Do this before you seal any real part.  
    Push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click. If it won't go in, clear any strands and try again. If it still won't, the slots need to be a little wider, up to 10.7 mm at most. If it goes in but never clicks, the hooks need to stick out a little more, up to 0.65 mm. Either way, stop there and don't seal any real part until new test blocks and plugs at the new size have passed both tests. The files with wide and strong in their names are those sizes. For a match on the real parts, make the magnet slots 10.7 mm wide in the STEP files of both suit halves and the hat base, or make the hooks stick out 0.65 mm (now 0.55 mm) in the magnet plug's STEP file.  
    For the other block, put on eye protection, then coat both wide faces and the edges of a plug with glue, push until it clicks and stops, and let it dry for a day.  
    Then drop that block five times onto a hard floor from chest height, about 1.4 m, with children and pets out of the room. The plug and the thin skin over the magnet must not move or crack. Passing doesn't mean the whole outfit would survive a fall, so check every magnet after one.  
    If the plug or the skin moves or cracks, don't seal the outfit. Either way, keep the test blocks locked away: they hold strong magnets.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

3. **Set up the plates, one color each**

    No plate needs two colors.  
    In your slicer's preview, check the skin over every magnet slot in the suit halves and the hat base: solid, about two lines thick, not one. If it's one line, turn on thin walls or make the line narrower.  
    Green: the suit front and the suit back on a plate each. The dino hat, hat base, tail and ten magnet plugs share another.  
    Dark green: three spike strips, two pupils and four buttons.  
    Cream: belly, teeth, two eyes and ten claws.  
    The suit halves are about 6 mm wide, so center each on the 220 mm bed, with a brim of 3 mm at most.

4. **Put the right side on the bed**

    No part needs supports, so turn them off.  
    Suit halves: hem down.  
    Dino hat: standing on the small flat patch at the back of the head, snout up, with a 5 mm brim. It is tall for its base, so print it slowly. The back curves out at about 45 degrees. The hollow inside has a zigzag wall that slopes at 45 degrees. Hat base: standing on its flat back. The printer bridges two short gaps, about 14 mm, at the mouths of its magnet slots. Belly: standing on its lower edge.  
    Tail: flat base down. Spike strips: on their side.  
    Teeth: flat back edge down, points up. Claws: flat base down, points up.  
    Buttons and pupils: outside face down. Eyes: flat back down.  
    Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    Give the belly, spikes, hat base and all small parts except the plugs a 5 mm brim, and let them cool before you lift them off.

### Steps to make it

1. **Clean up the printed parts**

    Pull off the brims, and clear the pegs, sockets, slots and grooves.  
    Try every piece dry before you glue it. The belly, tail and spikes each fit only their own place, one way round. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a peg.  
    The ten magnet slots must be empty and smooth inside: one at each side of the hem and one inside each shoulder, on both suit halves, and two in the back of the hat base. The shoulder ones open on the inside of the suit, next to the flat face. They print lying across, so scrape off any strings that hang from their roofs. Clear the small notch on each side of every slot too, since the plugs hook into them. Trim any sagging strands at the slot mouths. Clear both slits in every plug.

2. **Seal the front half's four magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished suit and hat. If a child or pet may have swallowed one, get emergency medical help at once.  
    Slide a magnet into each slot: two up from the hem, and two from inside the suit, outward into the shoulders. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Let it dry. A plug isn't meant to come out again, so check that its magnet is in first.

3. **Test the back half's magnets**

    Nothing is glued in this step, and no plug goes in yet.  
    Slide a magnet into one slot of the back half, and bring the halves together at that spot.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Do all four this way. A magnet can't turn over once it's in its slot.

4. **Seal the back half's magnets**

    Do this only once all four pull, since you can't turn them afterwards.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Test again before the glue sets, with a scrap of baking paper between the halves so that they can't stick together.  
    Let everything dry fully.  
    Then lock spare magnets away.

5. **Glue on the belly and buttons**

    The belly goes in the middle of the front half. Its one flat and one round peg fit only the right way up. Put a thin line of glue around its back and on the pegs, and press it straight on.  
    The four buttons are the same. Put a tiny dab of glue on each square peg, and push them into the row of holes in the belly.

6. **Glue on the ten claws**

    All ten are the same: three on each foot and two on each hand.  
    Each has a flat slot in its base that goes over a small flat blade on the suit.  
    Put a tiny dab of glue in the slot, and use tweezers to push it on until it sits flush.

7. **Glue on the tail and spikes**

    First glue the short spike strip into the slot along the top of the tail.  
    Then glue the tail to the flat pad low on the back half. It has one flat and one round socket, so it goes on only with its tip curving up. Hold it until the glue grabs.  
    The long spike strip goes in the slot up the middle of the back.  
    Keep glue off the flat faces where the halves meet.  
    Then look inside both halves, and wipe off or sand down any glue that came through a hole.  
    Let all the glue dry fully before the halves go near each other.

8. **Seal the hat's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the hat base, with no glue. Leave the hat itself off for now.  
    The hat base has TOP and an arrow with FRONT on it. Turn TOP up and the arrow toward Reachy's face, and hold it like that over the middle of the head. Both sides must pull at the same time. If a side pushes away, tip that magnet out and turn it over. Don't test it upside down: the magnets would still pull, but the finished hat would push off the head.  
    Once both sides pull with TOP up, seal them. Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    For a hat that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

9. **Put the dino hat together**

    Do this only once both hat magnets pull and their glue is dry, since the hat closes over them.  
    Turn the hat over and try the base in the hollow, flat side out. One corner is cut away, so it goes in only one way round, until its underside is about level with the hat's lower edge.  
    Take it out, run glue round its four sides, and push it back in. Keep glue off the flat underside. The hat covers the ends of both plugs, so check them before you glue: level, and not moving.  
    The teeth are one strip. They go up into the groove under the snout, points down.  
    The spike strip goes in the slot along the top and down the back.  
    The eyes go on the two bumps, under the sleepy lids. Left and right differ, and each fits only its own side.  
    Then glue a pupil in the seat of each eye.  
    Use small dabs of glue, and let it dry fully.

10. **Dress Reachy, front half first**

    Let all the glue dry fully. Switch Reachy off and stand it on a table, with its power cable lying flat.  
    Hold the front half against the body by the sleeves, clear of the dark foot.  
    Then bring in the back half, with the two pegs in their holes. The magnets should pull it shut. Keep your fingers out of the seam.  
    Never lift Reachy by the suit, tail or hat, which can come off and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

11. **Set the dino hat on**

    Lower it onto the middle of the head, snout to the front and antennas behind it, until the magnets catch. It should sit level.  
    Keep the four small microphone holes in front of it clear. Two are out in the open, and the middle two are under the snout with a gap of about 9.5 mm.  
    The snout still hides part of the sound from above. Before you rely on it, test how well Reachy hears you with it on, from in front and from the side. If it hears poorly, take it off when you talk to Reachy.  
    To take it off, hold the head still with one hand and lift the hat by its sides with the other, not by the teeth, eyes or spikes.  
    The magnets only hold it in place: don't carry or turn Reachy by the hat.

12. **Check that Reachy moves freely**

    The suit and its tail turn with the body, so clear cups, cables and anything else from the table within about 20 cm of Reachy's middle. The hem hangs about 3 cm above the table. Lay the power cable flat and leave it some slack.  
    Keep Reachy well back from the table's edge, and don't lean or press on the tail or the toes: dressed, it could tip over.  
    With Reachy off, move the head and antennas by hand through their range first, and see that the hat and the antennas clear everything.  
    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it. Watch the first time it goes to sleep and wakes up, since the head drops then.  
    Turn the body, then tilt and lower the head slowly.  
    With the head lowered and turned about 40 degrees, it comes close to the front collar.  
    The antennas should clear the hat all the way round. When they hang far down they can touch the back or its spikes, sooner if the head is tipped back. Avoid that in your own programs.  
    If anything rubs or catches, or the hat slips, switch it off and take that piece off.  
    On its first long run, feel the body and the head every few minutes. If either gets hot, switch it off and take the outfit off. Take it off to charge Reachy or to leave it running unattended, too, and keep the outfit out of hot cars and strong sun, which can soften it.  
    To undress it, lift the hat off, then pull the halves apart at the sleeves.

13. **Check the magnets before each use**

    Press and tug the plastic around all ten magnets, and the plugs you can see: the four at the hem. The hat's two are closed inside it and can't be seen, so check that its flat underside is whole and that the block inside doesn't move. The other four are inside the shoulders, facing Reachy's body, so take the suit off now and then and check those too. Nothing should stick out or move.  
    Check all ten the same way after any fall, including the four inside.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit.  
    This is a display item, not a toy for young children: the claws, buttons, eyes and other small parts are choking hazards, and thin pieces can snap into sharp ones.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
