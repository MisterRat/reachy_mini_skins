## 🧪 Mad scientist outfit

<img src="reachy-mini-skin-mad-scientist.png" alt="Reachy Mini in a rumpled white lab coat with orange rubber gloves, a flask of green goo, and wild white hair with goggles" width="250" align="left">

A rumpled white lab coat, buttoned one hole off, over a purple shirt and a crooked orange bow tie. One glove holds a flask of bubbling green goo, the other sleeve has a scorched cuff, and three test tubes stick out of the hip pocket. Wrong equations are scribbled in raised lines across the back. On top sits a small tuft of wild white hair with goggles.

The coat is two halves that go around the body and close with magnets, so nothing is glued to the robot. The hair holds with two magnets to the NFC module from Pollen's Accessory Pack, which goes inside the robot's head. Its magnets are hidden in a small block that is glued up inside the hair. The back half prints in one color. Everything else is a separate piece with pegs or a shaped seat, so every plate is one color.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished coat and hair. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The coat, gloves and flask turn with the body, so keep about 16 cm around Reachy's middle clear, and keep it back from the table's edge. Antennas that hang far down can touch the back, a glove or the flask, so avoid that in your own programs.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.
>
> **Decorations only.** The flask and test tubes are solid. Never use them to hold liquid, food or chemicals.

<img src="reachy-mini-skin-mad-scientist-back.png" alt="Reachy Mini in a rumpled white lab coat with orange rubber gloves, a flask of green goo, and wild white hair with goggles, from the back" width="250">

### What you need

- About 388 g of PLA (312 g white, 33 g orange, 15 g bright green, 14 g charcoal, 7 g purple, 7 g pale blue), no supports. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 4 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the hair needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for brims; fine sandpaper, about 220 grit; tweezers, for the pens and buttons; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Coat front (white)
  - `plate_2.3mf`: Coat back (white)
  - `plate_3.3mf`: Wild hair, hat base and magnet plugs (white)
  - `plate_4.3mf`: Shirt, middle test tube and marker pen (purple)
  - `plate_5.3mf`: Gloves, bow tie and short test tube (orange)
  - `plate_6.3mf`: Goo, froth, tall test tube and goggle lenses (bright green)
  - `plate_7.3mf`: Scorched cuff, goggles, buttons and slim pen (charcoal)
  - `plate_8.3mf`: Flask top (pale blue)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.6 mm, so print from the STL or 3MF files unless you changed something. The coat front, coat back, flask glove and scorched cuff are the exceptions: they are made of many small flat faces.
- `test_pieces`: print and try these first. The ones with `wide` and `strong` in their names are spares, for when a plug won't go in or won't click

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `coat_front.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `coat_back.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `hat_base.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `hat_base.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `hat_base.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `wild_hair.stl` | 1 | white | 2 walls, 8% infill, 0.2 mm layers |
| `magnet_plug_x10.stl` | 10 | white | 3 walls, 100% infill, 0.2 mm layers |
| `flask_glove.stl` | 1 | orange | 3 walls, 20% infill, 0.2 mm layers |
| `empty_glove.stl` | 1 | orange | 3 walls, 20% infill, 0.2 mm layers |
| `bow_tie.stl` | 1 | orange | 3 walls, 40% infill, 0.16 mm layers |
| `test_tube_short.stl` | 1 | orange | 3 walls, 40% infill, 0.16 mm layers |
| `goo.stl` | 1 | bright green | 3 walls, 20% infill, 0.2 mm layers |
| `froth.stl` | 1 | bright green | 3 walls, 40% infill, 0.16 mm layers |
| `test_tube_tall.stl` | 1 | bright green | 3 walls, 40% infill, 0.16 mm layers |
| `goggle_lens_x2.stl` | 2 | bright green | 3 walls, 40% infill, 0.16 mm layers |
| `scorched_cuff.stl` | 1 | charcoal | 3 walls, 40% infill, 0.16 mm layers |
| `goggles.stl` | 1 | charcoal | 3 walls, 40% infill, 0.16 mm layers |
| `button_x5.stl` | 5 | charcoal | 3 walls, 100% infill, 0.12 mm layers |
| `pen_slim.stl` | 1 | charcoal | 3 walls, 100% infill, 0.12 mm layers |
| `shirt.stl` | 1 | purple | 3 walls, 40% infill, 0.16 mm layers |
| `test_tube_middle.stl` | 1 | purple | 3 walls, 40% infill, 0.16 mm layers |
| `pen_marker.stl` | 1 | purple | 3 walls, 100% infill, 0.12 mm layers |
| `flask_top.stl` | 1 | pale blue | 3 walls, 20% infill, 0.2 mm layers |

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
    Once the small parts are printed, try a coat button in the square hole in the outside of `test_front`. It should go in with a light push.  
    If a peg is too tight, don't force it: lightly sand it. If the magnets jam, make the magnet slots (10.6 mm wide) a little wider in the STEP files of both coat halves and the hat base, but never above 10.7 mm, or the plugs can slip out.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

2. **Seal the test blocks, and drop them**

    Do this before you seal any real part.  
    Push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click. If it won't go in, clear any strands and try again. If it still won't, the slots need to be a little wider, up to 10.7 mm at most. If it goes in but never clicks, the hooks need to stick out a little more, up to 0.65 mm. Either way, stop there and don't seal any real part until new test blocks and plugs at the new size have passed both tests. The files with wide and strong in their names are those sizes. For a match on the real parts, make the magnet slots 10.7 mm wide in the STEP files of both coat halves and the hat base, or make the hooks stick out 0.65 mm (now 0.55 mm) in the magnet plug's STEP file.  
    For the other block, put on eye protection, then coat both wide faces and the edges of a plug with glue, push until it clicks and stops, and let it dry for a day.  
    Then drop that block five times onto a hard floor from chest height, about 1.4 m, with children and pets out of the room. The plug and the thin skin over the magnet must not move or crack. Passing doesn't mean the whole outfit would survive a fall, so check every magnet after one.  
    If the plug or the skin moves or cracks, don't seal the outfit. Either way, keep the test blocks locked away: they hold strong magnets.  
    If you change how wide the magnet slots are or how far the plug's hooks stick out, print the test blocks and plugs again at that size, and repeat the click test and the drop test, before you seal any real part.

3. **Set up the plates, one color each**

    No plate needs two colors, and the whole back half is white.  
    In your slicer's preview, check the skin over every magnet slot in the coat halves and the hat base: solid, about two lines thick, not one. If it's one line, turn on thin walls or make the line narrower.  
    White: the coat front and the coat back on a plate each. The wild hair, hat base and ten magnet plugs share another.  
    Orange: the rubber glove, flask glove, crooked bow tie and short test tube.  
    Bright green: the bubbling goo, froth, tall test tube and two goggle lenses.  
    Charcoal: the scorched cuff, goggles, five buttons and slim pen.  
    Purple: the shirt front, middle test tube and marker pen. Pale blue: the flask top.  
    The coat halves are about 211 mm wide, so center each on the 220 mm bed, with a brim of 3 mm at most.

4. **Put the right side on the bed**

    No part needs supports, so turn them off.  
    Coat halves: hem down.  
    Hat base: standing on its flat back. The printer bridges two short gaps, about 14 mm, at the mouths of its magnet slots. Wild hair: flat underside down, the way it's worn. The hollow inside slopes at about 45 degrees.  
    Rubber glove and scorched cuff: standing on the flat end with the holes. Flask glove: flat underside down, fingers up.  
    Bubbling goo, flask top and froth: flat side with the hole down.  
    Shirt front: upside down, on its flat top. Bow tie and goggles: flat back with two holes down. Test tubes: on their flat backs.  
    Pens, buttons and lenses: face down, pegs up.  
    Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    Give the wild hair, hat base, gloves, shirt, froth and all small parts except the plugs a 5 mm brim, and let them cool before you lift them off.

### Steps to make it

1. **Clean up the printed parts**

    Pull off the brims, and clear the pegs, sockets, slots and hollows.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a peg.  
    The ten magnet slots must be empty and smooth inside: one at each side of the hem and one on the inside behind each shoulder, on both coat halves, and two in the back of the hat base. Clear the small notch on each side of every slot too, since the plugs hook into them. Trim any sagging strands at the slot mouths. Clear both slits in every plug.

2. **Seal the front half's four magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished coat and hair. If a child or pet may have swallowed one, get emergency medical help at once.  
    Two slots open at the hem. The other two open on the inside of the coat, one behind each shoulder, and run outward into it: reach in from the half's open side.  
    Slide a magnet all the way into each slot. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked. At the shoulders, press outward from inside with the blunt end of the marker, and hold the shoulder from outside with your other hand. Those plugs must not stand out past the inside of the coat by more than 0.3 mm, or they'll rub on Reachy.  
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

5. **Glue on the shirt and bow tie**

    The purple shirt front goes in the V of the coat, with its flat top at the neckline. It has one flat and one round peg behind.  
    Then the bow tie goes on the shirt's two pegs. It's meant to look crooked: the pegs set the tilt, so don't straighten it.  
    Put a dab of glue on each peg and a thin line along the back, then press the piece straight on.

6. **Glue on the buttons and pens**

    All five buttons are the same, and go in the square holes. The coat is meant to look buttoned one hole off, so the lowest button sits alone below the flap.  
    The two pens go in the hollows above the breast pocket, slim one nearest the bow tie. Each fits only its own hollow.  
    Put a tiny dab of glue in each hole, and use tweezers.  
    Then look inside the front half. The holes go right through, so wipe off or sand down any glue that came out there.

7. **Glue in the three test tubes**

    From the left as you look at the coat: the short orange one, the tall green one, and the middle-sized purple one.  
    Each has a stem of its own shape that fits only its own socket in the hip pocket, flat back toward the coat. Bring it in from the front, just above its socket, and slide it down along the coat until it stops.  
    The tubes are solid decorations, not containers. Never use them to hold any liquid, food or chemicals.

8. **Glue on the scorched cuff and glove**

    This is the sleeve on the left as you look at the coat.  
    First glue the dark, tattered cuff on the sleeve's two pegs, straight in from the front, tatters outward.  
    Then push the rubber glove into the cuff, onto the cuff's own two pegs, thumb on top. It can't sit flat without the cuff, so do them in this order.

9. **Put the flask together**

    Lower the green goo between the fingers of the flask glove, until its flat base sits on the palm. Then add the pale blue flask top, and the froth on top of that.  
    Each post has its own lopsided shape and fits its hole only one way round, so turn the piece until it drops on.  
    The flask is a solid decoration. Never use it to hold any liquid, food or chemicals.

10. **Glue the flask glove on its sleeve**

    It goes on the right sleeve as you look at the coat, straight in from the front, onto the sleeve's two pegs.  
    Hold it until the glue grips, with the coat lying on its back.  
    Let all the glue dry fully before the halves go near each other.

11. **Seal the hair's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the hat base, with no glue. The hat base is the small block that hides inside the hair. Leave the hair itself off for now.  
    The hat base has TOP and an arrow with FRONT on it. Turn TOP up and the arrow toward Reachy's face, and hold it like that over the middle of the head. Both sides must pull at the same time. If a side pushes away, tip that magnet out and turn it over. Don't test it upside down: the magnets would still pull, but the finished hair would push off the head.  
    Once both sides pull with TOP up, seal them. Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    For hair that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

12. **Put the wild hair together**

    Do this only once both hair magnets pull and their glue is dry, since the hair closes over them.  
    Turn the wild hair over and try the hat base in the hollow, flat side out. One corner is cut away, so it goes in only one way round, until its underside is about level with the hair's.  
    Take it out, run glue round its four sides, and push it back in. Keep glue off the flat underside. The hair covers the ends of both plugs, so check them before you glue: level, and not moving.  
    Glue the two green lenses into the goggles, square pegs first. Then glue the goggles onto the two pegs on the front of the hair.  
    Use small dabs of glue, and let it dry fully.

13. **Dress Reachy, front half first**

    Let all the glue dry fully. Switch Reachy off and stand it on a table, with its power cable lying flat.  
    Hold the front half against the body by the sides, clear of the dark foot.  
    Then bring in the back half, with the front's four pegs in their holes. The magnets should pull it shut. Keep your fingers out of the seam.  
    Never lift Reachy by the coat, gloves, flask or hair, which can come off and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

14. **Set the wild hair on**

    Lower it onto the middle of the head, goggles to the front and antennas behind it, until the magnets catch. It should sit level.  
    Keep the four small microphone holes in front of it clear. The outer two are out in the open. The middle two are just under the front of the hair, which sweeps up to leave a gap of about 4 mm or more.  
    To take it off, hold the head still with one hand and lift the hair by the sides of its thick lower part with the other, not by a lock or the goggles.  
    The magnets only hold it in place: don't carry or turn Reachy by the hair.

15. **Check that Reachy moves freely**

    The coat turns with the body, so clear cups, cables and anything else from the table within about 16 cm of Reachy's middle. The hem hangs about 3 cm above the table. Lay the power cable flat and leave it some slack.  
    Keep Reachy well back from the table's edge, and don't lean or press on the gloves, the flask or the hem: dressed, it could tip over.  
    With Reachy off, move the head and antennas by hand through their range first, and see that the hair and the antennas clear everything.  
    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it. Watch the first time it goes to sleep and wakes up, since the head drops then.  
    Turn the body, then tilt and lower the head slowly.  
    With the head lowered and turned about 40 degrees, it comes within about 1 mm of the front neckline. The bow tie should stay about 13 mm clear.  
    The antennas should clear the hair all the way round. When they hang far down they can touch the back, sooner if the head is tipped back, and a glove or the flask if the head is turned far round. Avoid that in your own programs.  
    If anything rubs or catches, or the hair slips, switch it off and take that piece off.  
    On its first long run, feel the body and the head every few minutes. If either gets hot, switch it off and take the outfit off. Take it off to charge Reachy or to leave it running unattended, too. This plastic softens in heat and can burn, so keep the outfit well away from candles, flames and heaters, and out of hot cars and strong sun.  
    To undress it, lift the hair off, then hold the front half by its sides and the back half behind the shoulders, and pull them apart. Never pull on an arm, the gloves or the flask.

16. **Check the magnets before each use**

    Press and tug the plastic around all ten magnets, and the plugs you can see: the four at the hem. The hair's two are closed inside it and can't be seen, so check that its flat underside is whole and that the block inside doesn't move. The other four are on the inside, behind the shoulders, so take the coat off and look in from the open side of each half. Nothing should stick out or move.  
    Check all ten the same way after any fall, including the four inside.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    The flask and test tubes are solid decorations, never for holding anything.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit.  
    This is a display item, not a toy for young children: the buttons, pens, froth and other small parts are choking hazards, and thin pieces can snap into sharp ones.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
