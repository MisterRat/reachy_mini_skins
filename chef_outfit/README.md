## 🧑‍🍳 Chef outfit

<img src="reachy-mini-skin-chef.png" alt="Reachy Mini in a chef jacket with a striped apron, an oven mitt and a small frying pan with an egg" width="250" align="left">

A cream double-breasted jacket with a red neckerchief and a striped apron. The apron pocket holds a whisk and a wooden spoon. One hand wears a quilted oven mitt, and the other holds a little frying pan with a fried egg.

The jacket is two halves that go around the body and close with magnets, so nothing is glued to the robot. The back half prints in one color, with a raised bow. Everything else is a separate piece with pegs or a shaped seat, so every plate is one color. It has no hat of its own. It is meant to go with the chef's hat from Pollen's Accessory Pack, which is not included here. How well the two fit together has not been checked.

<br clear="left">

> [!WARNING]
> **Not test printed yet.** Do the [magnet test](../test_pieces) first, and have someone who knows 3D printing look the design over before you use it.
>
> **Strong magnets.** Swallowing one is very dangerous. Keep loose magnets away from children and pets, and at least 15 cm from pacemakers and other implants. That includes the finished jacket. If a child or pet may have swallowed one, get emergency medical help at once. Don't wait for symptoms.
>
> **Not a toy.** This is a display item with small parts that can choke a young child. Always lift Reachy from underneath, never by the outfit.
>
> **Give it room.** The jacket turns with the body. Keep about 15 cm around Reachy's middle clear, and keep Reachy away from the table's edge.
>
> **Keep it away from heat.** This plastic softens in heat and can burn. Keep it well away from candles, flames and heaters, and out of hot cars and strong sun.
>
> **Not for real cooking.** Keep dressed Reachy away from stoves and ovens. Don't use the mitt or the pan, or put food on any of it.

<img src="reachy-mini-skin-chef-back.png" alt="Reachy Mini in a chef jacket with a striped apron, an oven mitt and a small frying pan with an egg, from the back" width="250">

### What you need

- About 344 g of PLA (278 g cream, 51 g red, 11 g dark gray, 3 g brown, 1 g yellow), no supports. PETG works too.
- 8 neodymium disc magnets, 10 mm x 3 mm, N35, plus 2 more for the magnet test, the first time
- Superglue gel. Wear eye protection, work in fresh air, and keep it off your skin.
- Tools: flush cutters or small pliers, for brims; fine sandpaper, about 220 grit; tweezers, for the buttons and egg yolk; marker

### Files

- `3mf`: ready-made plates for a 220 mm x 220 mm bed, with walls, infill and layer height set
  - `plate_1.3mf`: Jacket front (cream)
  - `plate_2.3mf`: Jacket back (cream)
  - `plate_3.3mf`: Gloved hand, egg white and magnet plugs (cream)
  - `plate_4.3mf`: Neckerchief, apron, pocket and oven mitt (red)
  - `plate_5.3mf`: Buttons, whisk and frying pan (dark gray)
  - `plate_6.3mf`: Wooden spoon (brown)
  - `plate_7.3mf`: Egg yolk (yellow)
- `stl`: every part on its own, the right way up for printing
- `step`: every part for a CAD program, to change the design. These were converted from sculpted shapes. They are closed solids that a CAD program can cut, join and drill, and most holes and flat faces are true ones. The sculpted folds and seams are free-form patches with no sizes to change. They match the STL files to within about 0.6 mm, so print from the STL or 3MF files unless you changed something. The jacket back and jacket front are the exceptions: they are made of many small flat faces.

In the file names, left and right are as you see them when you look at Reachy's face.

| Part | Print | Color | Settings |
|---|---|---|---|
| `jacket_front.stl` | 1 | cream | 3 walls, 15% infill, 0.2 mm layers |
| `jacket_back.stl` | 1 | cream | 3 walls, 15% infill, 0.2 mm layers |
| `gloved_hand.stl` | 1 | cream | 3 walls, 40% infill, 0.16 mm layers |
| `egg_white.stl` | 1 | cream | 3 walls, 100% infill, 0.12 mm layers |
| `magnet_plug_x8.stl` | 8 | cream | 3 walls, 100% infill, 0.2 mm layers |
| `neckerchief.stl` | 1 | red | 3 walls, 40% infill, 0.16 mm layers |
| `apron.stl` | 1 | red | 3 walls, 40% infill, 0.16 mm layers |
| `apron_pocket.stl` | 1 | red | 3 walls, 40% infill, 0.16 mm layers |
| `oven_mitt.stl` | 1 | red | 3 walls, 40% infill, 0.16 mm layers |
| `button_x6.stl` | 6 | dark gray | 3 walls, 100% infill, 0.12 mm layers |
| `whisk.stl` | 1 | dark gray | 3 walls, 40% infill, 0.16 mm layers |
| `frying_pan.stl` | 1 | dark gray | 3 walls, 40% infill, 0.16 mm layers |
| `wooden_spoon.stl` | 1 | brown | 3 walls, 40% infill, 0.16 mm layers |
| `egg_yolk.stl` | 1 | yellow | 3 walls, 100% infill, 0.12 mm layers |

Nothing needs supports.

### Before you start

1. **Do the magnet test once**

    Already done it for another skin, with the same printer, the same kind of filament and the same settings? Then skip this step.  
    Otherwise, print the small block and the two plugs from the [test_pieces](../test_pieces) folder ([ZIP](https://github.com/MisterRat/reachy_mini_skins/releases/download/downloads/test_pieces.zip)), and follow the short steps there. The magnet slots and plugs are the same size on every skin, so one test covers them all.  
    Don't seal a magnet into any real part until both slots have passed.  
    Print the real magnet plugs with the same settings as the test plugs: no brim, 3 walls and 100% infill.  
    If you ever change how wide the magnet slots are or how far the plug's hooks stick out, change the test pieces to match and test again first.

2. **Set up the plates, one color each**

    No plate needs two colors.  
    In your slicer's preview, check the skin over every magnet slot in the jacket halves: solid, about two lines thick, not one. If it's one line, turn on thin walls or make the line narrower.  
    Cream: the jacket front and the jacket back on a plate each. The gloved hand, egg white and eight magnet plugs share another.  
    Red: neckerchief, striped apron, pocket and oven mitt.  
    Dark gray: six buttons, whisk and frying pan. Brown: the wooden spoon. Yellow: the egg yolk.  
    The jacket halves are about 211 mm wide, so center each on the 220 mm bed, with a brim of 3 mm at most.

3. **Put the right side on the bed**

    No part needs supports, so turn them off.  
    Jacket halves: hem down.  
    Neckerchief: upside down, on its flat top. Striped apron: upside down, on its waistband. Pocket: on its flat bottom.  
    Oven mitt and gloved hand: standing on their cuffs, fingers up.  
    Frying pan, whisk and wooden spoon: on their flat backs. Egg white and yolk: flat side down.  
    Buttons: outside face down, pegs up. Magnet plugs: either flat side down, with the two thin slits clear. No supports and no brim, 3 walls and 100% infill, in the same filament as the test plugs.  
    Give everything but the jacket halves a 5 mm brim, and let it cool before you lift it off. The apron is tall and thin, so print it slowly.

### Steps to make it

1. **Clean up the printed parts**

    Pull off the brims, and clear the pegs, sockets, slots and holes.  
    Try every piece dry before you glue it. A piece in the wrong place or the wrong way round won't sit flat, so never force one or trim a peg. If a peg is only a little tight, lightly sand it.  
    The eight magnet slots must be empty and smooth inside: one at each side of the hem and one on the inside behind each shoulder, on both jacket halves. Clear the small notch on each side of every slot too, since the plugs hook into them. Trim any sagging strands at the slot mouths. Clear both slits in every plug.

2. **Seal the front half's four magnets**

    Keep loose magnets away from children and pets, since swallowing them is very dangerous, and at least 15 cm from pacemakers and other implants. The same goes for the finished jacket. If a child or pet may have swallowed one, get emergency medical help at once.  
    Two slots open at the hem. The other two open on the inside of the jacket, one behind each shoulder, and run outward into it: reach in from the half's open side.  
    Slide a magnet all the way into each slot. In this half, either way round is right.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by more than that, it hasn't clicked. At the shoulders, press outward from inside with the blunt end of the marker, and hold the shoulder from outside with your other hand. Those plugs must not stand out past the inside of the jacket by more than 0.3 mm, or they'll rub on Reachy.  
    Let it dry. A plug isn't meant to come out again, so check that its magnet is in first.

3. **Test the back half's magnets**

    Nothing is glued in this step, and no plug goes in yet.  
    The slots are in the same places as on the front half. Slide a magnet into one of them, and bring the halves together at that spot.  
    If it pulls, it's right. If it pushes away, tip the magnet out, turn it over and test again.  
    Do all four this way. A magnet can't turn over once it's in its slot.

4. **Seal the back half's magnets**

    Do this only once all four pull, since you can't turn them afterwards.  
    Put on eye protection. Coat both wide faces and the edges of a plug with glue, and work quickly. Push the plug in, narrow end first, until it clicks and stops, with its end level with the flat step or edge around it, as you did on the front. Stop pressing once it clicks and stops. If a plug doesn't click, don't use that part. Take the magnet out if it comes freely. Otherwise lock the part away like a loose magnet. A plug that has clicked sits level or stands out by up to about 0.3 mm. If it stands out by more than that, it hasn't clicked.  
    Test again before the glue sets, with a scrap of baking paper between the halves so that they can't stick together.  
    Let everything dry fully.  
    Then lock spare magnets away.

5. **Glue on the neckerchief and buttons**

    The neckerchief goes under the neckline, knot in the middle and tails down. It has one flat and one round peg, so it fits only the right way up.  
    Put a dab of glue on each peg and a thin line along the back, then press it straight on.  
    The six buttons are the same. Put a tiny dab of glue on each square peg, and use tweezers to push them into the two rows of holes.

6. **Fill the apron pocket**

    Do this before the pocket goes on the apron, since the jacket is in the way later.  
    The whisk goes in the left socket, as you look at the front of the pocket, and the wooden spoon in the right one.  
    Their stems are different, so each fits only its own socket, one way round.  
    Put a small dab of glue on each stem, and push it straight in until it stops. Let it set.

7. **Glue on the apron and full pocket**

    The apron is one piece: the waistband goes at the top, and the jacket shows through as the pale stripes. Hold it by the waistband, since the stripes are thin.  
    Put a dab of glue on its pegs and a few thin lines along its back, kept in from the edges, and press it straight on.  
    Then the pocket, with its tools, goes on the front of the apron, open side up.  
    Each has one flat and one round peg, so it fits only one way.

8. **Fry the egg**

    Glue the egg white into the hollow in the frying pan. The hollow has the egg's own shape, so it drops in only one way.  
    Then glue the yolk into the round hollow in the egg white, flat side down.  
    Use tiny dabs of glue.

9. **Glue on the oven mitt and pan hand**

    First glue the frying pan's handle into the gloved hand, egg side up, so that the pan sits level. The handle is wedge-shaped, so it goes in only the right side up. Let it set.  
    Then glue the oven mitt, thumb on top, to the sleeve on the left, as you look at the jacket, and the gloved hand to the sleeve on the right.  
    Each has one upright and one round hole that fit only the pegs on its own sleeve. Push it straight on from the front, toward the back of the jacket, since that's the way the pegs point.  
    Then look inside the front half. Wipe off or sand down any glue that came out there.  
    Let all the glue dry fully before the halves go near each other.

10. **Dress Reachy, front half first**

    Let all the glue dry fully. Switch Reachy off and stand it on a table, with its power cable lying flat.  
    Hold the front half against the body by the sides, clear of the dark foot, and not by the mitt or the pan.  
    Then bring in the back half, with the front's four pegs in their holes. The magnets should pull it shut. Keep your fingers out of the seam.  
    Never lift Reachy by the jacket, sleeves, mitt or pan, which can come off and drop it. Lift from underneath, by the foot and lower body. Don't glue anything to Reachy.

11. **Add the chef's hat, if you have one**

    The outfit has no hat of its own. The chef's hat in Pollen's Accessory Pack goes on the head's magnets, as its own guide shows, and nothing on this jacket reaches up to the head.  
    This design doesn't include that hat, so its size hasn't been checked. Move the head and antennas by hand through their range with Reachy off, and take the hat off if it touches the jacket or an antenna.

12. **Check that Reachy moves freely**

    The jacket turns with the body, so clear cups, cables and anything else from the table within about 15 cm of Reachy's middle. The hem hangs about 3 cm above the table. Lay the power cable flat and leave it some slack.  
    Keep Reachy well back from the table's edge, and don't lean or press on the mitt, the pan or the hem: dressed, it could tip over.  
    With Reachy off, move the head and antennas by hand through their range first, and see that they clear everything.  
    Check that you can reach Reachy's power switch with the outfit on. If you can't, don't run it dressed.  
    Then switch Reachy on, and stay beside it. Watch the first time it goes to sleep and wakes up, since the head drops then.  
    Turn the body, then tilt and lower the head slowly.  
    With the head lowered and turned about 40 degrees, it comes within about 1 mm of the front neckline. Tipped back and leaned over, or asleep, it comes within about 2 mm of the neckline.  
    When the antennas hang far down they can touch the back, sooner if the head is tipped back, or an arm or hand if the head is turned far round. Avoid that in your own programs.  
    If anything rubs or catches, switch it off and take the jacket off.  
    On its first long run, feel the body every few minutes. If it gets hot, switch it off and take the outfit off. Take it off to charge Reachy or to leave it running unattended, too. This plastic softens in heat and can burn, so keep the outfit well away from candles, flames and heaters, and out of hot cars and strong sun.  
    This is a decoration, not kitchen gear. Keep dressed Reachy away from stoves, ovens and real cooking, and never use the mitt or the pan, or put food on any of it.  
    To undress it, take off any hat. Hold the front half by its sides and the back half behind the shoulders, and pull them apart. Never pull on an arm, the mitt or the pan.

13. **Check the magnets before each use**

    Press and tug the plastic around all eight magnets, and the four plugs you can see at the hem. The other four are on the inside, behind the shoulders, so take the jacket off and look in from the open side of each half. Nothing should stick out or move.  
    Check all eight the same way after any fall, including the four inside.  
    If anything is cracked, loose or missing, stop using the outfit and find the magnet.  
    Lift Reachy from underneath, by the foot and lower body, never by the outfit.  
    This is a display item, not a toy for young children: the buttons, egg yolk, whisk and other small parts are choking hazards, and thin pieces can snap into sharp ones.  
    If a child or pet may have swallowed a magnet, get emergency medical help at once. Don't wait for symptoms.
