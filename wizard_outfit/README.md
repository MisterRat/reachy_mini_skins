## 🧙 Wizard outfit

<img src="reachy-mini-skin-wizard.png" alt="Reachy Mini in a midnight-blue wizard robe with a white beard, a pointed hat and a crystal ball in one hand" width="250" align="left">

A midnight-blue robe with gold trim, stars and moons, a long white beard, and a rope belt that carries a spellbook and a potion bottle. One gloved hand holds up a green crystal ball on a gold cushion. A small, crooked pointed hat goes with it.

The robe is two halves that go around the body and close with magnets, so nothing is glued to the robot. The back half prints in one color, with a raised moon and stars. The beard, belt and gold are separate pieces with pegs, so every plate is one color. The hat holds with two magnets to Pollen's NFC module. Its magnets are hidden in a small block that is glued up inside the hat.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished robe and hat. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The robe, gloves and crystal ball turn with the body, so keep about 15 cm around Reachy's middle clear, and keep it back from the table's edge. Antennas that hang far down can touch the back, a glove or the ball, so avoid that in your own programs.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.

<img src="reachy-mini-skin-wizard-back.png" alt="Reachy Mini in a midnight-blue wizard robe with a white beard and a pointed hat, from the back" width="250">

### What you need

- About 365 g of PLA (288 g midnight blue, 20 g gold, 31 g white, 15 g brown, 11 g green), no supports. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 4 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the hat needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for brims; fine sandpaper, about 220 grit; tweezers, for the stars and moons; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Robe front (midnight blue)
  - `plate_2.3mf`: Robe back (midnight blue)
  - `plate_3.3mf`: Pointed hat, hat base and magnet plugs (midnight blue)
  - `plate_4.3mf`: Beard and gloves (white)
  - `plate_5.3mf`: Rope belt, spellbook and cork (brown)
  - `plate_6.3mf`: Trim strips, sleeve rings, knot and tassels, hat band, cushion, stars and moons (gold)
  - `plate_7.3mf`: Potion bottle and crystal ball (green)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.4 mm, so print from the STL or 3MF files unless you changed something. The robe back, robe front, crystal ball, potion bottle and two lower trims are the exceptions: they are made of many small flat faces.
- `test_pieces`: print and try these first. The ones with `wide` and `strong` in their names are spares, for when a plug won't go in or won't click

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `robe_front.stl` | 1 | midnight blue | 3 walls, 15% infill, 0.2 mm layers |
| `robe_back.stl` | 1 | midnight blue | 3 walls, 15% infill, 0.2 mm layers |
| `pointed_hat.stl` | 1 | midnight blue | 2 walls, 8% infill, 0.2 mm layers |
| `hat_base.stl` | 1 | midnight blue | 3 walls, 20% infill, 0.2 mm layers |
| `magnet_plug_x10.stl` | 10 | midnight blue | 3 walls, 100% infill, 0.2 mm layers |
| `sleeve_ring_right.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `sleeve_ring_left.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `trim_upper_right.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `trim_upper_left.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `trim_lower_right.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `trim_lower_left.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `knot_and_tassels.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `hat_band.stl` | 1 | gold | 3 walls, 40% infill, 0.16 mm layers |
| `gold_cushion.stl` | 1 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `star_x5.stl` | 5 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `moon_x3.stl` | 3 | gold | 3 walls, 100% infill, 0.12 mm layers |
| `beard.stl` | 1 | white | 3 walls, 40% infill, 0.16 mm layers |
| `empty_glove.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `open_glove.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `rope_belt.stl` | 1 | brown | 3 walls, 40% infill, 0.16 mm layers |
| `spellbook.stl` | 1 | brown | 3 walls, 40% infill, 0.16 mm layers |
| `cork.stl` | 1 | brown | 3 walls, 100% infill, 0.12 mm layers |
| `potion_bottle.stl` | 1 | green | 3 walls, 40% infill, 0.16 mm layers |
| `crystal_ball.stl` | 1 | green | 3 walls, 15% infill, 0.12 mm layers |

Nothing needs supports.

### Before you start

1. **Print the test pieces first**

    Strong magnets: keep them away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once.  
    From `test_pieces`, print `test_front`, `test_back`, `test_shoulder_front`, `test_shoulder_back` and five copies of `test_plug_x5`. They copy the real slots, pegs and sockets, and aren't part of the outfit. No supports.  
    Print the blocks as the files lie, with a 5 mm brim, since that copies the real parts: the first two slot mouth down, like the slots at the hem, and the shoulder pair slot mouth sideways, like the slots at the shoulders. Do every test below with both pairs. Then clear any sagging strands from the slot mouths and notches.  
    Print every plug, test and real, in the same filament, with no brim, 3 walls and 100% infill.  
    Before you print, find the thin skin over each magnet slot in your slicer's preview. It must be solid, about two lines thick, not one.  
    Without glue, slide a magnet into `test_front` and `test_back` and hold the flat faces together, with the peg in its hole. If they push apart, turn one magnet over.  
    Don't push a plug in yet: once it clicks, it isn't meant to come out.  
    Once the small parts are printed, try a star in the star-shaped hollow of `test_front`, with its peg in the hole. It should drop in with a light push and stand a little proud.  
    If a peg is too tight, don't force it: lightly sand it. If the magnets jam, make the magnet slots (10.6 mm wide) a little wider in the STEP files of both robe halves and the hat base, but never above 10.7 mm, or the plugs can slip out.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

2. **Seal the test blocks, and drop them**

    Do this before you seal any real part.  
    Push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click. If it won't go in, clear any strands and try again. If it still won't, the slots need to be a little wider, up to 10.7 mm at most. If it goes in but never clicks, the hooks need to stick out a little more, up to 0.65 mm. Either way, stop there and don't seal any real part until new test blocks and plugs at the new size have passed both tests. The files with wide and strong in their names are those sizes. For a match on the real parts, make the magnet slots 10.7 mm wide in the STEP files of both robe halves and the hat base, or make the hooks stick out 0.65 mm (now 0.55 mm) in the magnet plug's STEP file.  
    For the other block, put on eye protection, then coat both wide faces and the edges of a plug with glue, push until it clicks and stops, and let it dry for a day.  
    Then drop that block five times onto a hard floor from chest height, about 1.4 m, with children and pets out of the room. The plug and the thin skin over the magnet must not move or crack. Passing doesn't mean the whole outfit would survive a fall, so check every magnet after one.  
    If the plug or the skin moves or cracks, don't seal the outfit. Either way, keep the test blocks locked away: they hold strong magnets.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

3. **Set up the plates, one color each**

    No plate needs two colors.  
    In your slicer's preview, check the skin over every magnet slot in the robe halves and the hat base: solid, about two lines thick, not one. If it's one line, turn on thin walls or make the line narrower.  
    Blue: the robe front and the robe back on a plate each. The wizard hat, hat base and ten magnet plugs share another.  
    Gold: two sleeve rings, four trim strips, the knot and tassels, the hat band, five stars, three moons and the cushion.  
    White: the beard and two gloves. Brown: the rope belt, spellbook and cork. Green: the potion bottle and the crystal ball. Print the ball in a solid color, never a clear or see-through one: a clear ball in the sun can start a fire.  
    The robe halves are about 6 mm wide, so center each on the 220 mm bed, with a brim of 3 mm at most.

4. **Put the right side on the bed**

    No part needs supports, so turn them off.  
    Robe halves: hem down.  
    Hat base: standing on its flat back. The printer bridges two short gaps, about 14 mm, at the mouths of its magnet slots.  
    Wizard hat: brim down, the way it's worn. The brim and the hollow inside slope at about 45 degrees. Hat band: on its flat lower edge.  
    Beard: upside down, on its flat top. Rope belt, spellbook, potion bottle, and knot and tassels: standing on their lower edges.  
    Gold trim strips: on a long edge. Sleeve rings: on the front edge, the one with the row of dots nearest to it. Stars and moons: outside face down, pegs up. Cork: wide end down.  
    Both gloves: standing on the flat wrist end with two holes. Cushion: on its foot, pegs up. Crystal ball: on its flat bottom.  
    Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    Give the beard, belt, trim, hat base and all small parts except the plugs a 5 mm brim, and let them cool before you lift them off.

### Steps to make it

1. **Clean up the printed parts**

    Pull off the brims, and clear the pegs, sockets, slots and hollows.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a peg.  
    The ten magnet slots must be empty and smooth inside: one at each side of the hem and one on the inside behind each shoulder, on both robe halves, and two in the back of the hat base. Clear the small notch on each side of every slot too, since the plugs hook into them. Trim any sagging strands at the slot mouths. Clear both slits in every plug.

2. **Seal the front half's four magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished robe and hat. If a child or pet may have swallowed one, get emergency medical help at once.  
    Two slots open at the hem. The other two open on the inside of the robe, one behind each shoulder, and run outward into it: reach in from the half's open side.  
    Slide a magnet all the way into each slot. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked. At the shoulders, press outward from inside with the blunt end of the marker, and hold the shoulder from outside with your other hand. Those plugs must not stand out past the inside of the robe by more than 0.3 mm, or they'll rub on Reachy.  
    Let it dry. A plug isn't meant to come out again, so check that its magnet is in first.

3. **Test the back half's magnets**

    Nothing is glued in this step, and no plug goes in yet.  
    The slots are in the same places as on the front half. Slide a magnet into one of them, and bring the halves together at that spot.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Do all four this way. A magnet can't turn over once it's in its slot.

4. **Seal the back half's magnets**

    Do this only once all four pull, since you can't turn them afterwards.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it, as you did on the front. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Test again before the glue sets, with a scrap of baking paper between the halves so that they can't stick together.  
    Let everything dry fully.  
    Then lock spare magnets away.

5. **Glue on the gold trim and rings**

    The two upper strips go beside the neckline, and the two lower ones run from the belt to the hem. Each has one flat and one round peg, set so that it fits only its own place.  
    The sleeve rings slide over the ends of the two sleeves, one on each side, with the row of dots toward the open end. Bring each ring in from below and in front, square to the sleeve's end. Its notch fits over the small key on top of the sleeve, so it goes on only one way.  
    Put a dab of glue on each peg and a thin line along the back of each strip, and a thin line round each sleeve's end, then press the piece straight on.

6. **Glue on the beard and rope belt**

    The beard goes in the middle of the chest, with its flat top at the neckline.  
    Then the rope belt goes on below it, and the knot with its tassels on the middle of the belt, tassels down.  
    Each has one flat and one round peg, so it fits only one way.

7. **Glue on the spellbook and potion**

    First glue the cork's square peg into the bottle's mouth, and a star into the hollow on the book's cover.  
    Then the book hangs from the belt on the left, as you look at the robe, with its two loops over the rope. The bottle goes on the right.  
    Each has one flat and one round peg, and fits only its own side.

8. **Glue the stars and moons on the robe**

    Three stars and two moons go on the front of the robe. Each drops into a hollow of its own shape.  
    The stars are all the same, and so are the moons.  
    Put a tiny dab of glue in the hollow, and use tweezers to place each one, peg first.  
    Then look inside the front half. The peg holes go right through, so wipe off or sand down any glue that came out there.  
    Let all the glue dry fully before the halves go near each other.

9. **Put the crystal ball in its glove**

    The ball sits on the cushion's one flat and one round peg. The cushion's foot has one corner cut away, so it fits the open palm only one way round.  
    Glue the cushion into the palm first, then the ball onto the cushion. Let the glue dry.  
    The ball is a solid color on purpose. Never swap it for a clear glass or plastic one: a clear ball in the sun can start a fire.

10. **Glue on both gloves**

    Do this only once the front half's magnets are sealed and both sleeve rings are on.  
    The glove with the crystal ball goes on the left sleeve as you look at the robe, and the resting glove on the right. Each has one upright and one round hole that fit only the pegs on its own sleeve.  
    Lay the robe on its back, and push each glove straight on from the front. Hold it until the glue grips.  
    Let all the glue dry fully before the halves go near each other.

11. **Seal the hat's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the hat base, with no glue. Leave the hat itself off for now.  
    The hat base has TOP and an arrow with FRONT on it. Turn TOP up and the arrow toward Reachy's face, and hold it like that over the middle of the head. Both sides must pull at the same time. If a side pushes away, tip that magnet out and turn it over. Don't test it upside down: the magnets would still pull, but the finished hat would push off the head.  
    Once both sides pull with TOP up, seal them. Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    For a hat that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

12. **Put the wizard hat together**

    Do this only once both hat magnets pull and their glue is dry, since the hat closes over them.  
    Turn the hat over and try the base in the hollow, flat side out. One corner is cut away, so it goes in only one way round, until its underside is about level with the brim.  
    Take it out, run glue round its four sides, and push it back in. Keep glue off the flat underside. The hat covers the ends of both plugs, so check them before you glue: level, and not moving.  
    Then slide the gold band down over the point until it rests on the small ledge, with its buckle in front. The gap in it fits over the tab at the back, and it sits a little higher in front.  
    Last, glue the star and the moon into their hollows.  
    Use small dabs of glue, and let it dry fully.

13. **Dress Reachy, front half first**

    Let all the glue dry fully. Switch Reachy off and stand it on a table, with its power cable lying flat.  
    Hold the front half against the body by the sides, clear of the dark foot.  
    Then bring in the back half, with the front's four pegs in their holes. The magnets should pull it shut. Keep your fingers out of the seam.  
    Never lift Reachy by the robe, sleeves, gloves, crystal ball or hat, which can come off and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

14. **Set the wizard hat on**

    Lower it onto the middle of the head, buckle to the front and antennas behind it, until the magnets catch. It should sit level.  
    Keep the four small microphone holes in front of it clear. The outer two are out in the open, and the front of the brim turns up over the middle two, with a gap of about 4.5 mm.  
    The hat still hides part of the sound from above. Before you rely on it, test how well Reachy hears you with it on, from in front and from the side. If it hears poorly, take it off when you talk to Reachy.  
    To take it off, hold the head still with one hand and lift the hat by the sides of its crown, just above the gold band, with the other, not by the edge of the brim or the thin point.  
    The magnets only hold it in place: don't carry or turn Reachy by the hat.

15. **Check that Reachy moves freely**

    The robe turns with the body, so clear cups, cables and anything else from the table within about 15 cm of Reachy's middle. The hem hangs about 3 cm above the table. Lay the power cable flat and leave it some slack.  
    Keep Reachy well back from the table's edge, and don't lean or press on the sleeves, the gloves, the crystal ball or the hem: dressed, it could tip over.  
    With Reachy off, move the head and antennas by hand through their range first, and see that the hat and the antennas clear everything.  
    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it. Watch the first time it goes to sleep and wakes up, since the head drops then.  
    Turn the body, then tilt and lower the head slowly.  
    With the head lowered and turned about 40 degrees, it comes within about 1 mm of the front neckline. The beard should stay about 8 mm clear.  
    The antennas should clear the hat all the way round. When they hang far down they can touch the back, sooner if the head is tipped back, and a sleeve, a glove or the crystal ball if the head is turned far round. Avoid that in your own programs.  
    If anything rubs or catches, or the hat slips, switch it off and take that piece off.  
    On its first long run, feel the body and the head every few minutes. If either gets hot, switch it off and take the outfit off. Take it off to charge Reachy or to leave it running unattended, too. This plastic softens in heat and can burn, so keep the outfit well away from candles, flames and heaters, and out of hot cars and strong sun.  
    To undress it, lift the hat off, then hold the front half by its sides and the back half behind the shoulders, and pull them apart. Never pull on an arm, the gloves or the crystal ball.

16. **Check the magnets before each use**

    Press and tug the plastic around all ten magnets, and the plugs you can see: the four at the hem. The hat's two are closed inside it and can't be seen, so check that its flat underside is whole and that the block inside doesn't move. The other four are on the inside, behind the shoulders, so take the robe off and look in from the open side of each half. Nothing should stick out or move.  
    Check all ten the same way after any fall, including the four inside.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit.  
    This is a display item, not a toy for young children: the stars, moons, cork and other small parts are choking hazards, and thin pieces can snap into sharp ones.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
