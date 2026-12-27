## 🎀 Maid outfit

<img src="reachy-mini-skin-maid.png" alt="Reachy Mini in a black and white maid outfit" width="250" align="left">

A black dress with a white apron, puff sleeves and a frilled headpiece with bows.

The dress is two halves that go around the body and close with magnets, so nothing is glued to the robot. The headpiece snaps onto the magnets of Pollen's NFC module.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Print the test pieces first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.

<img src="reachy-mini-skin-maid-back.png" alt="Reachy Mini in a black and white maid outfit, from the back" width="250">

### What you need

- About 299 g of PLA (180 g black, 120 g white), plus supports. PETG works too.
- 10 neodymium disc magnets, 10 mm x 3 mm, N35, plus 1 more for the test pieces
- Pollen's NFC module, from the [Accessory Pack](https://store.pollen-robotics.com/products/reachy-mini-accessory-pack). Only the headpiece needs it.
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for supports; fine sandpaper, about 220 grit; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Dress front (black and white)
  - `plate_2.3mf`: Dress back (black and white)
  - `plate_3.3mf`: Black bows
  - `plate_4.3mf`: White parts and magnet plugs
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These are exact CAD solids with true flat, round and curved faces, so they are good to edit.
- `test_pieces`: print and try these first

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
| `headpiece.stl` | 1 | white | 3 walls, 40% infill, 0.16 mm layers |
| `chest_bow.stl` | 1 | black | 3 walls, 20% infill, 0.16 mm layers |
| `head_bow.stl` | 1 | black | 3 walls, 20% infill, 0.16 mm layers |
| `small_bow_x4.stl` | 4 | black | 3 walls, 100% infill, 0.12 mm layers |
| `magnet_plug_x10.stl` | 10 | white | 3 walls, 100% infill, 0.2 mm layers |

The sleeves, bib, back collar and headpiece need supports.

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
    Headpiece: flat base down.  
    Magnet plugs: either flat side down.  
    All bows: flat back, with the holes, down.  
    If the slicer puts supports inside the magnet slots, block them there, or pull them out after printing.

3. **Print and test one sleeve first**

    Print the files in `test_pieces`: one front sleeve, one back sleeve and two plugs.  
    Without glue, slide a magnet into the slot inside each cuff, and hold the flat sides together, cuffs matching. If they push apart, turn one magnet over.  
    Try a plug, narrow end first, but only halfway: once it clicks in, it's meant to stay.  
    If anything jams, make the magnet slots (10.6 mm wide) a little wider in the STEP files before you print the rest. Never go above 10.7 mm: in wider slots the plugs can slip out. If you change any of these sizes, reprint the test pieces and plugs at the new size, and repeat the click and drop tests before you seal any real part.

4. **Glue and drop the test sleeve**

    Seal the magnet into the front test sleeve. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
    Let the glue cure for a day. Then drop the sleeve five times from about 1.4 m onto a hard floor, and tug at the plug.  
    If the plug moves or anything cracks, don't seal the real parts. If you then change a size, reprint the test sleeves and plugs, and repeat both tests. Pick up any loose magnet at once.  
    Don't use the dropped sleeve on the dress.

### Steps to make it

1. **Clean up the printed parts**

    Each dress half prints in one piece, black and white together.  
    Pull off all supports, and clear the pins and holes.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a pin.  
    The ten magnet slots must be empty and smooth inside, notches too.  
    Don't click a plug in to try it, since it's meant not to come out.

2. **Seal the front sleeves' magnets**

    Do this before any sleeve goes on the dress.  
    The slot is inside the cuff. Slide a magnet into each front sleeve. In these, either way round is right.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
    Let it dry. Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants.

3. **Test, then seal the back sleeves**

    Slide a magnet into each back sleeve, with no plug and no glue.  
    Hold its flat side against the matching front sleeve, cuffs together.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Only then seal it. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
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

8. **Glue the small bows to the cuffs**

    Each goes on the wedge-shaped peg on a front sleeve, tails down.  
    Put the glue on the peg only. All four small bows are the same.

9. **Glue the collar and sleeves on the back**

    Push the Back collar's thick and thin pins into their two holes.  
    Then push in the two back sleeves. Their pins don't fit the front, or the other side.

10. **Glue the big bow to the waistband**

    Glue it onto the big and small pins on the waistband.  
    It fits only with the tails hanging down.

11. **Seal the front hem's two magnets**

    The slots open at the bottom of the hem, beside the side edges.  
    Slide a magnet into each. Either way round is right here too.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
    Let them dry.

12. **Test the back hem's magnets**

    No glue and no plugs in this step.  
    Slide a magnet into each slot in the back hem.  
    Bring the halves together, and see that both sides pull shut at the hem.  
    If a side pushes away, tip that magnet out, turn it over and test again.  
    A magnet can't turn over once it's in its slot.

13. **Seal the back hem's magnets**

    Do this only once both sides pull, since a plug is meant not to come out again.  
    Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
    Wipe off any glue that squeezes out, and keep the halves apart until it's dry.

14. **Glue the bows to the headpiece**

    The larger bow goes on the big and small pins at the front.  
    The two small bows go on the wedge-shaped pegs at the ends, tails down.

15. **Seal the headpiece's magnets**

    Reachy's head needs its magnet holder fitted first, as [Pollen's guide](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) shows. With Reachy switched off, slide a magnet into each slot in the back edge, with no plug and no glue.  
    Hold one side over the head, then the other. If a side pushes away, tip that magnet out and turn it over.  
    Once both sides pull, seal them. Put on eye protection. Coat both broad faces and the edges of a plug with glue. Push it in, narrow end first, until it clicks and stops, with its wide end level.  
    For a hat that Reachy recognizes, also glue a 25 mm NFC tag in the round pocket underneath.  
    Lock spare magnets away.

16. **Dress Reachy, front half first**

    Switch Reachy off and stand it on a table, with its power cable lying flat, away from the skirt.  
    Hold the front half against the body, clear of the dark foot.  
    Then bring in the back half, with the skirt's two pegs in their holes. The magnets should pull it shut.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit, which can open. Don't glue anything to Reachy.

17. **Set the headpiece on**

    Lower it onto the middle of the head until the magnets catch.  
    If it pushes away, turn it round, with the big bow at the front.

18. **Check that Reachy moves freely**

    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it.  
    Turn the body, then tilt and lower the head slowly. With the head lowered and turned about 40 degrees, it can touch the front neckline.  
    If anything rubs or catches, switch it off, take that piece off and sand it.  
    On its first long run, feel the body every few minutes. If it gets hot, switch it off and take the outfit off.  
    To undress it, pull the halves apart at the skirt's sides.

19. **Check it before each use**

    Press and tug the plastic around all ten magnets, and their plugs. There are two in each sleeve, two on each side of the hem and two in the headpiece.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.  
    Lift Reachy from underneath, by its foot and lower body, never by the outfit.  
    This is a display item, not a toy. Small bows and plugs can choke a young child, so keep it out of their reach.
