## 🎀 Maid outfit

<img src="reachy-mini-skin-maid.png" alt="Reachy Mini in a black and white maid outfit, holding a feather duster" width="250" align="left">

A black dress with a white apron, puff sleeves and a frilled headpiece with bows. One white glove holds a feather duster.

The dress is two halves that go around the body and close with magnets, so nothing is glued to the robot. The headpiece, a small gathered cap, holds with two magnets to Pollen's NFC module. Its magnets are hidden in a small block that is glued up inside the headpiece.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished dress and headpiece. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The dress, gloves and feather duster turn with the body, so keep about 18 cm around Reachy's middle clear, and keep it back from the table's edge. Antennas that hang far down can touch the back, a glove or the duster, so avoid that in your own programs.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.

<img src="reachy-mini-skin-maid-back.png" alt="Reachy Mini in a black and white maid outfit, from the back" width="250">

### What you need

- About 361 g of PLA (197 g black, 165 g white), plus supports. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 1 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the headpiece needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for supports; fine sandpaper, about 220 grit; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Dress front (black and white)
  - `plate_2.3mf`: Dress back (black and white)
  - `plate_3.3mf`: Bows, slim sleeves and duster handle (black)
  - `plate_4.3mf`: Puff sleeves, apron, bib, gloves, feathers, headpiece, hat base, sash bow and 5 magnet plugs (white)
  - `plate_5.3mf`: Back collar and 5 magnet plugs (white)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These are exact CAD solids with true flat, round and curved faces, so they are good to edit. The headpiece, hat base, gloves, slim sleeves and feather duster are the exceptions: they were converted from sculpted shapes.
- `test_pieces`: print and try these first. The ones with `wide` and `strong` in their names are spares, for when a plug won't go in or won't click

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `dress_front.stl` | 1 | black + white | 3 walls, 15% infill, 0.2 mm layers |
| `dress_back.stl` | 1 | black + white | 3 walls, 15% infill, 0.2 mm layers |
| `bib.stl` | 1 | white | 3 walls, 100% infill, 0.16 mm layers |
| `apron.stl` | 1 | white | 3 walls, 100% infill, 0.16 mm layers |
| `back_collar.stl` | 1 | white | 3 walls, 100% infill, 0.16 mm layers |
| `sleeve_front_right.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `sleeve_front_left.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `sleeve_back_right.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `sleeve_back_left.stl` | 1 | white | 3 walls, 15% infill, 0.2 mm layers |
| `sash_bow.stl` | 1 | white | 3 walls, 20% infill, 0.16 mm layers |
| `headpiece.stl` | 1 | white | 3 walls, 15% infill, 0.16 mm layers |
| `hat_base.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `empty_glove.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `duster_glove.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `duster_feathers.stl` | 1 | white | 3 walls, 20% infill, 0.2 mm layers |
| `chest_bow.stl` | 1 | black | 3 walls, 20% infill, 0.16 mm layers |
| `head_bow.stl` | 1 | black | 3 walls, 20% infill, 0.16 mm layers |
| `slim_sleeve_right.stl` | 1 | black | 3 walls, 20% infill, 0.2 mm layers |
| `slim_sleeve_left.stl` | 1 | black | 3 walls, 20% infill, 0.2 mm layers |
| `duster_handle.stl` | 1 | black | 4 walls, 100% infill, 0.16 mm layers |
| `small_bow_x4.stl` | 4 | black | 3 walls, 100% infill, 0.12 mm layers |
| `magnet_plug_x10.stl` | 10 | white | 3 walls, 100% infill, 0.2 mm layers |

The sleeves, bib and back collar need supports.

The two dress halves print in one piece with black and white together. For two colors, use the 3MF plates, or load the four files of a half from `stl/by_color` as one object. `dress_front.stl` and `dress_back.stl` are the same halves in one color, to paint.

### Before you start

1. **Set up the print plates**

    Dress halves: hem down, standing up, one half a plate. Each is 211 mm wide, so center it on the 220 mm bed.  
    The filament changes only three times: white, black, white, black.  
    Use a 3 mm brim on the dress halves, since a wider one runs off the bed, and on the apron, bib and back collar.

2. **Put the right side on the bed**

    Apron: straight waist edge down.  
    Bib: flat bottom edge down, with supports.  
    Back collar: upside down, neck edge on the bed, with supports.  
    Sleeves: flat seam side down.  
    Headpiece: flat underside down, with no supports. The hollow inside slopes at about 45 degrees.  
    Hat base: standing on its flat back, with a 5 mm brim and no supports. The printer bridges two short gaps, about 14 mm, at the mouths of its magnet slots.  
    Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    All bows: flat back, with the holes, down.  
    Slim sleeves: standing on the ribbed end, pegs up. Gloves: standing on the flat, frilled cuff, with the bow peg out to the side. Feathers: narrow end down. Duster handle: on its flat side. None of these needs supports; give each a 5 mm brim.  
    If the slicer puts supports inside the magnet slots, block them there, or pull them out after printing.

3. **Print and test one sleeve first**

    Strong magnets: keep them away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once.  
    Print one Puff sleeve front, one Puff sleeve back and three Magnet plugs. From `test_pieces`, also print `test_front` and `test_back`, with no supports: they copy the slots at the hem, and aren't part of the dress.  
    Print the blocks as the files lie, slot mouth down with a 5 mm brim, since that copies the hardest slots on the real parts. Then clear any sagging strands from the slot mouths and notches.  
    Print every plug, test and real, in the same filament, with no brim, 3 walls and 100% infill.  
    Without glue, slide a magnet into the slot inside each cuff, and hold the flat sides together, cuffs matching. If they push apart, turn one magnet over. Do the same with the two blocks, with the peg in its hole.  
    Then take the magnets out, and push one plug into a block with no glue, to learn the feel: it should go in with firm thumb pressure and click, and is meant to stay. If it won't go in, clear any strands and try again. If it still won't, the slots need to be a little wider, up to 10.7 mm at most. If it goes in but never clicks, the hooks need to stick out a little more, up to 0.65 mm. Either way, stop there and don't seal any real part until new test blocks and plugs at the new size have passed both tests. The files with wide and strong in their names are those sizes. For a match on the real parts, make the magnet slots 10.7 mm wide in the STEP files of the sleeves, skirts, hems and hat base, or make the hooks stick out 0.65 mm (now 0.55 mm) in the magnet plug's STEP file.  
    If anything jams, make the magnet slots (10.6 mm wide) a little wider in the STEP files of the sleeves, skirts, hems and hat base before you print the rest. Stop at 10.7 mm, because wider slots would let the plugs slip out. If you change any of these sizes, reprint the test pieces and plugs at the new size, and repeat the click and drop tests before you seal any real part.

4. **Glue and drop the test pieces**

    Seal one magnet into the front test sleeve, and one into the block that has no plug yet, both in this way. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Let the glue cure for a day. Then drop each of them five times from about 1.4 m onto a hard floor, with children and pets out of the room, and tug at the plug. The plug and the thin skin over the magnet must not move or crack. Passing doesn't mean the whole outfit would survive a fall, so check every magnet after one.  
    If the plug or the skin moves or cracks, don't seal the outfit. If you then change a size, reprint the test sleeves, blocks and plugs, and repeat both tests. Pick up any loose magnet at once.  
    Don't use the dropped sleeve on the dress, and keep it and the blocks locked away: they hold strong magnets.

### Steps to make it

1. **Clean up the printed parts**

    Each dress half prints in one piece, black and white together.  
    Pull off all supports, and clear the pins and holes.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a pin.  
    The ten magnet slots must be empty and smooth inside, notches too. Trim any sagging strands at the slot mouths. Clear both slits in every plug.  
    Don't click a plug in to try it, since it's meant not to come out.

2. **Seal the front sleeves' magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished dress and headpiece. If a child or pet may have swallowed one, get emergency medical help at once.  
    Do this before any sleeve goes on the dress.  
    The slot is inside the cuff. Slide a magnet into each front sleeve. In these, either way round is right.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Let it dry.

3. **Test, then seal the back sleeves**

    Slide a magnet into each back sleeve, with no plug and no glue.  
    Hold its flat side against the matching front sleeve, cuffs together.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Only then seal it. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    After that, the magnet can't be turned.

4. **Glue the shirt front into the neckline**

    It has one thick and one thin pin on the back.  
    Put a dab of glue on both pins and thin lines on the back.  
    Push the pins into the holes in the neckline, until it sits flat.

5. **Glue on the apron**

    It has one thick and one thin pin.  
    Put a dab of glue on both and along the top edge.  
    Push the pins into the two holes in the front of the skirt.

6. **Glue on the two front sleeves**

    Each sleeve has one thick and two thin pins, in a pattern that fits only its own place.  
    Push the pins into the bodice, under the ruffle, until it sits flat.  
    The flat seam side lines up with the dress's side edge.

7. **Glue the bow tie to the collar**

    Its back has one big and one small hole.  
    Put a dab of glue on the two pins on the shirt front, and push the bow on.  
    It fits only the right way up.

8. **Glue on the two slim sleeves**

    Do this only once the front sleeves' magnets are sealed and dry, since the slim sleeves cover part of the puffs' open cuffs. Check both plugs first: level, and not moving.  
    Each slim sleeve goes up into the socket under its puff, from the front and below. A rib on one side of its end lets it fit only its own puff. Two pegs inside the socket, one thick and one thin, go into the two holes in its end and hold it level. Push until it stops.  
    Put glue in the socket, not on the plug.

9. **Glue the feather duster together**

    Push the black handle, plain end first, down through the closed glove, until its collar sits on the glove. It has one flat side, so it goes in only one way round.  
    Then push the white feathers onto the end that sticks up.

10. **Glue on both gloves**

    The glove with the duster goes on the right sleeve as you look at the dress, and the resting glove, thumb on top, on the left. Each has one upright and one round hole that fit only the pegs on its own sleeve.  
    Push each glove straight on from the front, and hold it until the glue grips.

11. **Glue the small bows to the cuffs**

    Each goes on the wedge-shaped peg on the outside of a frilled cuff, tails toward the fingers.  
    Put the glue on the peg only. All four small bows are the same.

12. **Glue the collar and sleeves on the back**

    Push the Back collar's thick and thin pins into their two holes.  
    Then push in the two back sleeves. Their pins don't fit the front, or the other side.

13. **Glue the big bow to the waistband**

    Glue it onto the big and small pins on the waistband.  
    It fits only with the tails hanging down.

14. **Seal the front hem's two magnets**

    The slots open at the bottom of the hem, beside the side edges.  
    Slide a magnet into each. Either way round is right here too.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Let them dry.

15. **Test the back hem's magnets**

    No glue and no plugs in this step.  
    Slide a magnet into each slot in the back hem.  
    Bring the halves together, and see that both sides pull shut at the hem.  
    If a side pushes away, tip that magnet out, turn it over and test again.  
    A magnet can't turn over once it's in its slot.

16. **Seal the back hem's magnets**

    Do this only once both sides pull, since a plug is meant not to come out again.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    Wipe off any glue that squeezes out, and keep the halves apart until it's dry.

17. **Seal the headpiece's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back of the hat base, with no plug and no glue. The hat base is the small block that hides inside the headpiece. Leave the headpiece itself off for now.  
    The hat base has TOP and an arrow with FRONT on it. Turn TOP up and the arrow toward Reachy's face, and hold it like that over the middle of the head. Both sides must pull at the same time. If a side pushes away, tip that magnet out and turn it over. Don't test it upside down: the magnets would still pull, but the finished headpiece would push off the head.  
    Once both sides pull with TOP up, seal them. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by 0.8 mm or more, it hasn't clicked.  
    For a hat that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

18. **Put the headpiece together**

    Do this only once both headpiece magnets pull and their glue is dry, since the headpiece closes over them.  
    Turn the headpiece over and try the hat base in the hollow, flat side out. One corner is cut away, so it goes in only one way round, until its underside is about level with the frill.  
    Take it out, run glue round its four sides, and push it back in. Keep glue off the flat underside. The headpiece covers the ends of both plugs, so check them before you glue: level, and not moving.  
    The larger bow goes in the flat seat at the front, on the big and small pins. The two small bows go on the wedge-shaped pegs at the ends, tails down.  
    Let it dry fully.

19. **Dress Reachy, front half first**

    Switch Reachy off and stand it on a table, with its power cable lying flat, away from the skirt.  
    Hold the front half against the body, clear of the dark foot.  
    Then bring in the back half, with the skirt's two pegs in their holes. The magnets should pull it shut.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit, its gloves or the duster, which can come off. Don't glue anything to Reachy.

20. **Set the headpiece on**

    Lower it onto the middle of the head until the magnets catch.  
    If it pushes away, turn it round, with the big bow at the front.  
    Keep the four small microphone holes in front of it clear. The outer two are out in the open. The middle two are just under the front frill, which curves up to leave a gap of about 4 mm.

21. **Check that Reachy moves freely**

    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it.  
    The outfit turns with the body, so clear cups, cables and anything else from the table within about 18 cm of Reachy's middle, and don't lean or press on the gloves or the duster.  
    Turn the body, then tilt and lower the head slowly. When the antennas hang far down they can touch the back, a sleeve, a glove or the duster if the head is turned far round. Avoid that in your own programs. With the head lowered and turned about 40 degrees, it comes within about 1 mm of the front neckline.  
    If anything rubs or catches, switch it off, take that piece off and sand it.  
    On its first long run, feel the body every few minutes. If it gets hot, switch it off and take the outfit off. Take it off to charge Reachy or to leave it running unattended, too. This plastic softens in heat and can burn, so keep the outfit well away from candles, flames and heaters, and out of hot cars and strong sun.  
    To undress it, pull the halves apart at the skirt's sides.

22. **Check it before each use**

    Press and tug the plastic around all ten magnets, and the plugs you can see. There are two in each sleeve and two on each side of the hem. The headpiece's two are closed inside it and can't be seen, so check that its flat underside is whole and that the block inside doesn't move.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.  
    Lift Reachy from underneath, by its foot and lower body, never by the outfit.  
    This is a display item, not a toy. Small bows and plugs can choke a young child, so keep it out of their reach.
