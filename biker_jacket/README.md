## 🏍️ Biker jacket and cap

<img src="reachy-mini-skin-biker.png" alt="Reachy Mini in a black biker jacket and cap" width="250" align="left">

A black biker jacket with silver zips, snaps and a belt buckle, and a small cap with a chain.

The jacket is two halves that go around the body and close with magnets, so nothing is glued to the robot. All the silver parts are separate pieces with pegs, so every plate is one color. The cap snaps onto the magnets of Pollen's NFC module.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.

<img src="reachy-mini-skin-biker-back.png" alt="Reachy Mini in a black biker jacket and cap, from the back" width="250">

### What you need

- About 299 g of PLA (294 g black, 6 g silver), plus supports for the cap. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 2 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the cap needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for supports; fine sandpaper, about 220 grit; tweezers, for the snaps and eyelets; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Jacket front (black)
  - `plate_2.3mf`: Jacket back (black)
  - `plate_3.3mf`: Shoulder straps, plugs and cap (black)
  - `plate_4.3mf`: Zips, snaps, eyelets, buckle and chain (silver)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.4 mm, so print from the STL or 3MF files unless you changed something.
- `test_pieces`: print and try these first

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `jacket_front.stl` | 1 | black | 3 walls, 15% infill, 0.2 mm layers |
| `jacket_back.stl` | 1 | black | 3 walls, 15% infill, 0.2 mm layers |
| `shoulder_strap_right.stl` | 1 | black | 3 walls, 100% infill, 0.16 mm layers |
| `shoulder_strap_left.stl` | 1 | black | 3 walls, 100% infill, 0.16 mm layers |
| `cap.stl` | 1 | black | 2 walls, 8% infill, 0.2 mm layers |
| `magnet_plug_x10.stl` | 10 | black | 3 walls, 100% infill, 0.2 mm layers |
| `front_zip_lower.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `front_zip_long.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `front_zip_short.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `chest_pocket_zip.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `side_pocket_zip_right.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `side_pocket_zip_left.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `buckle.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `snap_x9.stl` | 9 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `eyelet_x3.stl` | 3 | silver | 3 walls, 100% infill, 0.12 mm layers |
| `cap_chain.stl` | 1 | silver | 3 walls, 100% infill, 0.12 mm layers |

Only the cap needs supports.

### Before you start

1. **Print the test pieces first**

    Print the files in `test_pieces`: the front, the back, the strap, and three plugs. They're small copies of the real slots, pegs and pins, and aren't part of the jacket.  
    Without glue, slide a magnet into each block and hold the flat faces together, with the peg in its hole. If they push apart, turn one magnet over.  
    Don't push a plug in yet: once it clicks, it isn't meant to come out.  
    Push the strap's two pins into the front block. Once the silver parts are printed, try a snap in its square hole and an eyelet in its slit. All of it should fit with a light push.  
    If the magnets jam, make the magnet slots (10.6 mm wide) a little wider in the STEP files of both jacket halves and the cap. Never go above 10.7 mm: in wider slots the plugs can slip out. If you change any of these sizes, reprint the test pieces and plugs at the new size, and repeat the click and drop tests before you seal any real part.

2. **Seal the test blocks, and drop them**

    Do this before you seal any real part.  
    Push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click. If it won't go in or never clicks, stop and change how far the plug's hooks stick out in its STEP file (now 0.55 mm, and never less). Then reprint the test blocks and plugs, and start the click and drop tests again.  
    For the other block, put on eye protection, then coat both wide faces and the edges of a plug with glue, push until it clicks and stops, and let it dry for a day.  
    Then drop that block five times onto a hard floor from chest height, about 1.4 m, with children and pets out of the room. The plug must not move or crack.  
    If it does, don't seal the jacket. Either way, keep the test blocks locked away: they hold strong magnets.

3. **Set up the plates, one color each**

    No plate needs two colors.  
    Black: the jacket front on one plate, the jacket back on another, and the shoulder straps and plugs, with the cap, on a third.  
    Silver: all the zips, snaps, eyelets, the buckle and the cap's chain together on their own plate.  
    The jacket halves stand hem down. Each is about 212 mm wide, so center it on the 220 mm bed, with a brim of 3 mm at most.

4. **Put the right side on the bed**

    Zips: standing on their long edge, with a brim. If a pin prints rough underneath, turn on supports that touch the bed.  
    Shoulder straps, buckle, snaps and eyelets: outside face down, pins up, with a brim on the snaps and eyelets.  
    Magnet plugs: either flat side down, with no supports, and the two thin slits clear.  
    Cap: flat base down. Cap chain: standing on its flat lower edge, with a brim.  
    Turn supports on only for the cap, touching the bed, and keep them just under the visor. Block them inside the magnet slots and the round pocket.

### Steps to make it

1. **Clean up the printed parts**

    Pull off all supports, and clear the pins and holes.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a pin.  
    The ten magnet slots must be empty and smooth inside: one in each cuff and one in the top of each shoulder, on both halves, and two in the back of the cap. Clear the small notch on each side of every slot too, since the plugs hook into them.

2. **Seal the front half's four magnets**

    Do this before the shoulder straps go on, since they cover two of the slots.  
    Slide a magnet into each slot, two from the cuffs and two from the shoulders. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it.  
    Let it dry. A plug isn't meant to come out again, so check that its magnet is in first.  
    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants.

3. **Test the back half's magnets**

    Nothing is glued in this step, and no plug goes in yet.  
    Slide a magnet into one slot of the back half, and bring the halves together at that spot.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Do all four this way. A magnet can't turn over once it's in its slot.

4. **Seal the back half's magnets**

    Do this only once all four pull, since you can't turn them afterwards.  
    Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it.  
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

    All nine snaps are the same. Five go on the front: two on the collar, two on the lapels and one on the pocket flap.  
    Put a tiny dab of glue on the square peg, and push it in until the cap sits flat.  
    Keep two for the shoulders and two for the cap.

9. **Glue the shoulder straps to the front**

    Do this after the magnets are sealed, and with the back half put away.  
    Each strap has a thick, a thin and a very small pin, and fits only its own shoulder.  
    Put glue on the pins and on the front half's shoulder only. The strap reaches out over the back half's shoulder, with a clear gap of about 1.5 mm, so nothing there is glued.

10. **Add the shoulder snaps**

    One goes in the square hole in each shoulder strap.  
    Let all the glue dry fully before you dress Reachy.  
    Lock spare magnets away.

11. **Glue the chain and studs on the cap**

    The chain is one piece, with one thick and one thin pin, so it fits only one way.  
    Put a dab of glue on the pins and a little behind the chain, then press it straight in, above the visor.  
    The last two snaps go in the square holes at the ends of the strap.

12. **Seal the cap's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the cap, with no glue.  
    Hold one side over the head, then the other. If a side pushes away, tip that magnet out and turn it over.  
    Once both sides pull, seal them. Put on eye protection. Coat both wide faces and the edges with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step around it.  
    For a cap that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

13. **Dress Reachy, front half first**

    Switch Reachy off and stand it on a table, with its power cable lying flat, away from the jacket.  
    Hold the front half against the body, clear of the dark foot.  
    Then bring in the back half, sliding under the shoulder straps, with the two pegs in their holes. The magnets should pull it shut.  
    Never lift Reachy by the jacket or its sleeves, which can open and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

14. **Set the cap on**

    Lower it onto the middle of the head, visor to the front, until the magnets catch.  
    Keep the four small microphone holes in front of the cap's band clear.

15. **Check that Reachy moves freely**

    Check that you can reach Reachy's power switch with the jacket on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it.  
    Turn the body, then tilt and lower the head slowly. With the head lowered and turned about 40 degrees, it can touch the front neckline. Move the antennas too, and see that they pass behind the cap.  
    If anything rubs or catches, switch it off, take the jacket off and sand that spot.  
    On its first long run, feel the body every few minutes. If it gets hot, switch it off and take the jacket off.  
    To undress it, pull the halves apart at the sleeves.

16. **Check the magnets before each use**

    Press and tug the plastic around all ten magnets, and every plug that you can reach. There are two in each cuff, two in each shoulder and two in the cap. Each plug should sit level with the step around it.  
    Check that the shoulder straps are tight, since they cover four plugs.  
    If anything is cracked, loose or missing, stop using the jacket and find the magnet.  
    Lift Reachy from underneath, by the foot and lower body, never by the jacket or sleeves.  
    This is a display item, not a toy for young children: the snaps, eyelets and other small parts are choking hazards.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
