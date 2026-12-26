## 🧵 Base files: design your own skin

![The robot, its body, the blank skin, and the blank skin on the robot](base-files.png)

All files are in millimetres, at real size, upright, with the front of the robot facing -Y.

| File | Use |
|---|---|
| `reachy_body` | The body on its own, one closed piece (top and bottom joined). Design skins around this. |
| `blank_skin` | A plain 3 mm shell that fits around the body: a starting point for a new skin. Split it front and back before printing. |
| `reachy_whole_robot` | The whole robot, awake, head straight. For checking looks and clearance, not for printing. |
| `separate_parts` | Body top, body bottom, foot, head front, head back, head top strip and glasses. |

The body and the blank skin are also in `step`, for CAD programs. They were converted from triangle meshes, so their curved faces are free-form patches.

### Fit rules, measured from Pollen's own skins

- Leave a gap of 0.2 mm between body and skin (pumpkin, Christmas tree and Hugging Face skins). The outfits here use 0.5 mm.
- Make two halves, front and back. The body is widest low down and narrower at both ends, so a one-piece shell won't slide on.
- Join the halves with 3 mm x 16 mm pins (pumpkin, tree), or with 3 mm pins and 5 mm magnets (Hugging Face).
- Stay off the foot: the body turns on it, and the sockets are at its back.
- Don't go above the body's top edge near the head: the head tilts, and drops down when Reachy sleeps.
- The body is 155 mm x 155 mm and 169 mm tall. The blank skin is about 161 mm wide.

### Magnets for something on the head

Pollen's NFC module holds two magnets under the top of the head. To snap on, a hat needs, on its flat underside:

- two magnets, 10 mm x 3 mm, with their centres 40 mm apart, turned so that they attract the ones in the head
- if Reachy should recognize it, an NFC tag, 25 mm x 1 mm, halfway between them

[Pollen's guide to NFC hats](https://github.com/pollen-robotics/reachy_mini/blob/main/docs/source/accessories/nfc_hats.md) has the details.

### Coordinates

`reachy_body.stl` lines up with Pollen's Hugging Face skin files as they are. Their pumpkin and Christmas tree body shells need turning 90 degrees about X (Y up to Z up). In `separate_parts`, the head pieces are in Pollen's drawing position. In the whole robot they are 5 mm further back, where the head really sits when awake.

### Source

Made from the robot part files in Pollen Robotics' [reachy_mini](https://github.com/pollen-robotics/reachy_mini) software, version 1.16.0, scaled from metres and joined.
