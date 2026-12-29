## 🏍️ Biker jacket and cap

<img src="reachy-mini-skin-biker.png" alt="Reachy Mini in a black biker jacket and cap, holding a big key on a ring" width="250" align="left">

A black biker jacket with silver zips, snaps and a belt buckle, and a small cap with a chain. One black glove holds a big key on a ring.

The jacket is two halves that go around the body and close with magnets, so nothing is glued to the robot. All the silver parts are separate pieces with pegs, so every plate is one color. The cap holds with two magnets to Pollen's NFC module. Its magnets are hidden in a small block that is glued up inside the cap.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished jacket and cap. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The jacket, gloves and key ring turn with the body, so keep about 15 cm around Reachy's middle clear, and keep it back from the table's edge. Antennas that hang far down can touch the back, a glove or the key ring, so avoid that in your own programs.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.

<img src="reachy-mini-skin-biker-back.png" alt="Reachy Mini in a black biker jacket and cap, from the back" width="250">

### What you need

- About 355 g of PLA (342 g black, 13 g silver), plus supports for the cap. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 2 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the cap needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for supports; fine sandpaper, about 220 grit; tweezers, for the snaps and eyelets; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Jacket front (black)
  - `plate_2.3mf`: Jacket back (black)
  - `plate_3.3mf`: Shoulder straps, gloves, plugs, cap and cap base (black)
  - `plate_4.3mf`: Zips, snaps, eyelets, buckle, chain and key ring (silver)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.4 mm, so print from the STL or 3MF files unless you changed something. The jacket front and both gloves are exceptions: they are made of many small flat faces.
- `test_pieces`: print and try these first. The ones with `wide` and `strong` in their names are spares, for when a plug won't go in or won't click

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `jacket_front.stl` | 1 | black | 3 walls, 15% infill, 0.2 mm layers |
| `jacket_back.stl` | 1 | black | 3 walls, 15% infill, 0.2 mm layers |
| `shoulder_strap_right.stl` | 1 | black | 3 walls, 100% infill, 0.16 mm layers |
| `shoulder_strap_left.stl` | 1 | black | 3 walls, 100% infill, 0.16 mm layers |
| `cap.stl` | 1 | black | 2 walls, 8% infill, 0.2 mm layers |
| `cap_base.stl` | 1 | black | 3 walls, 20% infill, 0.2 mm layers |
| `empty_glove.stl` | 1 | black | 3 walls, 20% infill, 0.2 mm layers |
| `key_glove.stl` | 1 | black | 3 walls, 20% infill, 0.2 mm layers |
| `magnet_plug_x10.stl` | 10 | black | 3 walls, 100% infill, 0.2 mm layers |
| `front_zip_lower.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `front_zip_long.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `front_zip_short.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `chest_pocket_zip.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `side_pocket_zip_right.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `side_pocket_zip_left.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `buckle.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `snap_x11.stl` | 11 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `eyelet_x3.stl` | 3 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `cap_chain.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `key_ring.stl` | 1 | silver | 4 walls, 100% infill, 0.16 mm layers |

Only the cap needs supports.

### Before you start

1. **Print the test pieces first**

    Strong magnets: keep them away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once.  
    Print these files from `test_pieces`: `test_front`, `test_back`, `test_strap`, and three of `test_plug_x3`. They're small copies of the real slots, pegs and pins, and aren't part of the jacket.  
    Print the blocks as the files lie, slot mouth down with a 5 mm brim, since that copies the hardest slots on the real parts. Then clear any sagging strands from the slot mouths and notches.  
    Print every plug, test and real, in the same filament, with no brim, 3 walls and 100% infill.  
    Without glue, slide a magnet into each block and hold the flat faces together, with the peg in its hole. If they push apart, turn one magnet over.  
    Don't push a plug in yet: once it clicks, it isn't meant to come out.  
    Push the strap's two pins into the front block. Once the silver parts are printed, try a snap in its square hole and an eyelet in its slit. All of it should fit with a light push.  
    If the magnets jam, make the magnet slots (10.6 mm wide) a little wider in the STEP files of both jacket halves and the cap base. Stop at 10.7 mm, because wider slots would let the plugs slip out. If you change any of these sizes, reprint the test pieces and plugs at the new size, and repeat the click and drop tests before you seal any real part.

2. **Seal the test blocks, and drop them**

    Do this before you seal any real part.  
    Push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click. If it won't go in, clear any strands and try again. If it still won't, the slots need to be a little wider, up to 10.7 mm at most. If it goes in but never clicks, the hooks need to stick out a little more, up to 0.65 mm. Either way, stop there and don't seal any real part until new test blocks and plugs at the new size have passed both tests. The files with wide and strong in their names are those sizes. For a match on the real parts, make the magnet slots 10.7 mm wide in the STEP files of both jacket halves and the cap base, or make the hooks stick out 0.65 mm (now 0.55 mm) in the magnet plug's STEP file.  
    For the other block, put on eye protection, then coat both wide faces and the edges of a plug with glue, push until it clicks and stops, and let it dry for a day.  
    Then drop that block five times onto a hard floor from chest height, about 1.4 m, with children and pets out of the room. The plug and the thin skin over the magnet must not move or crack. Passing doesn't mean the whole outfit would survive a fall, so check every magnet after one.  
    If the plug or the skin moves or cracks, don't seal the outfit. Either way, keep the test blocks locked away: they hold strong magnets.

3. **Set up the plates, one color each**

    No plate needs two colors.  
    In your slicer's preview, check the skin over every magnet slot in both jacket halves and the cap base: solid, about two lines thick, not one. If it's one line, turn on thin walls or make the line narrower.  
    Black: the jacket front on one plate, the jacket back on another, and the two gloves, shoulder straps and plugs, with the cap and its base, on a third.  
    Silver: all the zips, snaps, eyelets, the buckle, the key ring and the cap's chain together on their own plate.  
    The jacket halves stand hem down. Each is about 212 mm wide, so center it on the 220 mm bed, with a brim of 3 mm at most.

4. **Put the right side on the bed**

    Zips: standing on their long edge, with a brim. If a pin prints rough underneath, turn on supports that touch the bed.  
    Both gloves: standing on the flat cuff end with two holes, with a brim and no supports. Key ring: flat back down, with a brim.  
    Shoulder straps, buckle, snaps and eyelets: outside face down, pins up, with a brim on the snaps and eyelets.  
    Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    Cap: flat underside down. Cap base: standing on its flat back, with a brim and no supports. The printer bridges two short gaps, about 14 mm, at the mouths of its magnet slots. Cap chain: standing on its flat lower edge, with a brim.  
    Turn supports on only for the cap, touching the bed, and keep them just under the visor. Block them inside the cap's hollow, whose roof slopes so that it needs none.

### Steps to make it

1. **Clean up the printed parts**

    Pull off all supports, and clear the pins and holes.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a pin.  
    The ten magnet slots must be empty and smooth inside: one low in each side and one in the top of each shoulder, on both halves, and two in the back of the cap base. Clear the small notch on each side of every slot too, since the plugs hook into them. Trim any sagging strands at the slot mouths. Clear both slits in every plug.

2. **Seal the front half's four magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished jacket and cap. If a child or pet may have swallowed one, get emergency medical help at once.  
    Do this before the shoulder straps go on, since they cover two of the slots.  
    Slide a magnet into each slot, two from below, at the hips, and two from the shoulders. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Let it dry. A plug isn't meant to come out again, so check that its magnet is in first.

3. **Test the back half's magnets**

    Nothing is glued in this step, and no plug goes in yet.  
    Slide a magnet into one slot of the back half, and bring the halves together at that spot.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Do all four this way. A magnet can't turn over once it's in its slot.

4. **Seal the back half's magnets**

    Do this only once all four pull, since you can't turn them afterwards.  
    Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Test again before the glue sets, with a scrap of baking paper between the halves so that they can't stick together.  
    Let everything dry fully.

5. **Glue on the front zip's three strips**

    The strip with the pull tab goes on first, straight up from the belt. Then come the long strip on the left and the short one on the right.  
    Each has one thick and one thin pin, set at its own spacing, so it fits only its own place and way round.  
    Put a dab of glue on each pin and a thin line along the back.

6. **Glue on the three pocket zips**

    The long one goes on the chest, with its pull tab at the outer end. The two short ones go at the sides, pull tabs up, and each fits only its own side.  
    Put a dab of glue on the pins, and push each zip in until it sits flat. The side zips go straight back, not at an angle.

7. **Glue on the buckle and eyelets**

    The buckle has one thick and one thin pin, so it fits only the right way up.  
    The three eyelets are the same, and have flat pegs that fit only the belt's three slits.  
    Use a tiny dab of glue on each peg, and tweezers to place them.

8. **Glue on the collar and pocket snaps**

    All 11 snaps are the same. Five go on the front: two on the collar, two on the lapels and one on the pocket flap.  
    Put a tiny dab of glue on the square peg, and push it in until the cap sits flat.  
    Keep two for the shoulders, two for the gloves and two for the cap.

9. **Glue the shoulder straps to the front**

    Do this after the magnets are sealed, and with the back half put away.  
    Each strap has a thick, a thin and a very small pin, and fits only its own shoulder.  
    Put glue on the pins and on the front half's shoulder only. The strap reaches out over the back half's shoulder, with a clear gap of about 1.5 mm, so nothing there is glued.

10. **Add the shoulder snaps**

    One goes in the square hole in each shoulder strap.  
    Lock spare magnets away.

11. **Glue the key ring into its glove**

    Push the key ring's short grip down through the closed glove, until the ring sits on the glove. The grip is flat at the back, so it goes in only one way round.  
    The open end of the ring stops just short of the glove, which hides it.  
    Ring and key are one solid piece. They're a decoration, not a real key.

12. **Glue on both gloves**

    Do this only once the front half's magnets are sealed.  
    The glove with the key ring goes on the right sleeve as you look at the jacket, and the resting glove, thumb on top, on the left. Each has one upright and one round hole that fit only the pegs on its own sleeve.  
    Lay the front half on its back, and push each glove straight on from the front. Hold it until the glue grips.  
    Then a snap goes in the square hole on top of each cuff.  
    Let all the glue dry fully before the halves go near each other.

13. **Glue the chain and studs on the cap**

    The chain is one piece, with one thick and one thin pin, so it fits only one way.  
    Put a dab of glue on the pins and a little behind the chain, then press it straight in, above the visor.  
    The last two snaps go in the square holes at the ends of the strap.

14. **Seal the cap's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the cap base, with no glue. Leave the cap itself off for now.  
    The cap base has TOP and an arrow with FRONT on it. Turn TOP up and the arrow toward Reachy's face, and hold it like that over the middle of the head. Both sides must pull at the same time. If a side pushes away, tip that magnet out and turn it over. Don't test it upside down: the magnets would still pull, but the finished cap would push off the head.  
    Once both sides pull with TOP up, seal them. Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    For a cap that Reachy recognizes, also glue a 25 mm NFC tag in the middle of the round pocket underneath, once the cap is on its base.  
    Lock spare magnets away.

15. **Glue the cap onto its base**

    Do this only once both cap magnets pull and their glue is dry, since the cap closes over them.  
    Turn the cap over and try the base in the hollow, flat side out. One corner is cut away more than the others, so it goes in only one way round, until the two undersides are level.  
    Take it out, run glue round its four sides, and push it back in. Keep glue off the flat underside. The cap covers the ends of both plugs, so check them before you glue: level, and not moving. Let it dry fully.

16. **Dress Reachy, front half first**

    Switch Reachy off and stand it on a table, with its power cable lying flat, away from the jacket.  
    Hold the front half against the body, clear of the dark foot.  
    Then bring in the back half, sliding under the shoulder straps, with the two pegs in their holes. The magnets should pull it shut.  
    Never lift Reachy by the jacket, its sleeves, the gloves or the key ring, which can come off and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

17. **Set the cap on**

    Lower it onto the middle of the head, visor to the front, until the magnets catch.  
    Keep the four small microphone holes in front of the cap's band clear. The outer two are out in the open, past the ends of the visor. The middle two are under the short visor, with a gap of about 8 mm, and open to the front.  
    The visor still hides part of the sound from above. Before you rely on it, test how well Reachy hears you with it on, from in front and from the side. If it hears poorly, take it off when you talk to Reachy.  
    To take it off, hold the head still with one hand and lift the cap by the sides of its band with the other, not by the visor.

18. **Check that Reachy moves freely**

    The jacket turns with the body, so clear cups, cables and anything else from the table within about 15 cm of Reachy's middle. Don't lean or press on the gloves or the key ring: dressed, Reachy could tip over.  
    Check that you can reach Reachy's power switch with the jacket on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it.  
    Turn the body, then tilt and lower the head slowly. With the head lowered and turned about 40 degrees, it comes within about 1 mm of the front neckline. Move the antennas too, and see that they pass behind the cap. When they hang far down they can touch the back, a sleeve or a glove if the head is turned far round. Avoid that in your own programs.  
    If anything rubs or catches, switch it off, take the jacket off and sand that spot.  
    On its first long run, feel the body every few minutes. If it gets hot, switch it off and take the jacket off. Take it off to charge Reachy or to leave it running unattended, too. This plastic softens in heat and can burn, so keep the jacket and cap well away from candles, flames and heaters, and out of hot cars and strong sun.  
    To undress it, pull the halves apart at the upper sleeves.

19. **Check the magnets before each use**

    Press and tug the plastic around all ten magnets, and every plug that you can reach. There are two low in each side and two in each shoulder, and each plug should sit level with the step around it. The cap's two are closed inside it, so check its flat underside instead: it should have no crack or bulge.  
    Check that the shoulder straps are tight, since they cover four plugs.  
    If anything is cracked, loose or missing, stop using the jacket and find the magnet.  
    Lift Reachy from underneath, by the foot and lower body, never by the jacket, sleeves or gloves.  
    This is a display item, not a toy for young children: the snaps, eyelets and other small parts are choking hazards.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
