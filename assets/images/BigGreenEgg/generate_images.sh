#!/bin/bash
# Generate Big Green Egg Component Images
# Uses the nano-image-generator skill with Gemini 3 Pro Preview API
# Run from the project root: ./docs/assets/images/BigGreenEgg/generate_images.sh

set -e

OUTPUT_DIR="docs/assets/images/BigGreenEgg"
GENERATOR="python3 .agents/skills/nano-image-generator/scripts/generate_image.py"

# Common style prefix for all images
PREFIX="Technical illustration of a Big Green Egg kamado grill component, clean vector-style line art with dark teal (#2d4a3e) outlines, subtle flat blue-gray (#8a9ea8) shading on the object, on a plain neutral light gray (#c8cfd3) solid background, 3/4 top-down perspective view, no text, no labels, no shadows on background, no other objects, centered composition, simple clean illustration style."

# ---------------------------------------------------------------------------
# 12 Component Images (1:1 square, 2K)
# ---------------------------------------------------------------------------

# 1. Closed Big Green Egg
$GENERATOR \
  "$PREFIX A closed Big Green Egg kamado ceramic grill, showing the distinctive egg-shaped body with dome lid closed, the metal band and hinge hardware, front draft door at the base, and the rEGGulator Vent Cap on top of the dome." \
  --output "$OUTPUT_DIR/closed_egg.png" --aspect 1:1 --size 2K

# 2. Open Big Green Egg
$GENERATOR \
  "$PREFIX A Big Green Egg kamado ceramic grill with the dome lid propped open on its hinge, showing the fire ring inside, the metal band with spring hinge holding the lid open at about 60 degrees, the ceramic body and base with front draft door." \
  --output "$OUTPUT_DIR/open_egg.png" --aspect 1:1 --size 2K

# 3. Lump charcoal pile
$GENERATOR \
  "$PREFIX A loose pile of natural lump hardwood charcoal pieces, irregular chunky black and dark gray pieces of various sizes arranged in a low mound" \
  --output "$OUTPUT_DIR/lump_charcoal.png" --aspect 1:1 --size 2K

# 4. ConvEGGtor
$GENERATOR \
  "$PREFIX A Big Green Egg ConvEGGtor ceramic heat deflector, showing the inverted shape with three built-in ceramic feet/legs on the rim, ceramic material with smooth surfaces." \
  --output "$OUTPUT_DIR/conveggtor.png" --aspect 1:1 --size 2K

# 5. Half baking stone
$GENERATOR \
  "$PREFIX A Big Green Egg half-moon shaped ceramic baking stone or heat deflector plate, a flat semi-circular ceramic slab, cream colored, smooth flat top surface, about 2 inches thick, showing both the flat top and the straight cut edge on the diameter side." \
  --output "$OUTPUT_DIR/half_baking_stone.png" --aspect 1:1 --size 2K

# 6. Full baking/pizza stone
$GENERATOR \
  "$PREFIX A Big Green Egg full round ceramic pizza and baking stone, a flat circular ceramic disc, cream colored, smooth flat surface, about 1.5 inches thick, showing the full circle from a 3/4 overhead angle so both the top surface and a sliver of the edge thickness are visible." \
  --output "$OUTPUT_DIR/full_baking_stone.png" --aspect 1:1 --size 2K

# 7. Stainless steel grill grate
$GENERATOR \
  "$PREFIX A Big Green Egg round stainless steel cooking grill grate, a full circular grid with parallel thin stainless steel bars and two perpendicular support bars forming a cross pattern, with a thin circular rim frame, metallic silver finish, viewed from slightly above to show the grid pattern clearly." \
  --output "$OUTPUT_DIR/ss_grill_grate.png" --aspect 1:1 --size 2K

# 8. Half cast iron grill
$GENERATOR \
  "$PREFIX A Big Green Egg half-moon shaped cast iron cooking grid, a semi-circular heavy cast iron grate with parallel raised ridges for grill marks, dark black cast iron finish, one straight edge along the diameter and one curved edge along the arc, viewed from slightly above to show the ridged grill surface." \
  --output "$OUTPUT_DIR/half_cast_iron_grill.png" --aspect 1:1 --size 2K

# 9. Full cast iron grill
$GENERATOR \
  "$PREFIX A Big Green Egg full round cast iron cooking grid, a complete circular heavy cast iron grate with parallel raised ridges for grill marks across the full surface, dark black cast iron finish, circular rim frame, viewed from slightly above to show the ridged grill surface pattern clearly." \
  --output "$OUTPUT_DIR/full_cast_iron_grill.png" --aspect 1:1 --size 2K

# 10. Plancha/griddle
$GENERATOR \
  "$PREFIX A Big Green Egg cast iron plancha griddle, a round flat heavy cast iron plate with a smooth flat cooking surface on top and a slightly raised rim edge, with small handle tabs on one or two sides, dark black cast iron finish, viewed from a 3/4 overhead angle showing the flat cooking surface." \
  --output "$OUTPUT_DIR/plancha.png" --aspect 1:1 --size 2K

# 11. Dutch oven
$GENERATOR \
  "$PREFIX A Big Green Egg branded cast iron dutch oven with lid on, a heavy round pot with a domed lid that has a loop handle on top, two side handles on the pot body, dark cast iron finish, showing the classic dutch oven shape from a 3/4 overhead view." \
  --output "$OUTPUT_DIR/dutch_oven.png" --aspect 1:1 --size 2K

# 12. Skillet
$GENERATOR \
  "$PREFIX A Big Green Egg cast iron skillet, a round shallow pan with a long handle on one side and a small helper handle on the opposite side, wide flat cooking surface with slightly sloped sides, dark cast iron finish, viewed from a 3/4 overhead angle showing the interior cooking surface." \
  --output "$OUTPUT_DIR/skillet.png" --aspect 1:1 --size 2K

# ---------------------------------------------------------------------------
# 3 Setup Breakup Diagrams (2:3 portrait, 2K)
# ---------------------------------------------------------------------------

BREAKUP_PREFIX="Technical illustration of a Big Green Egg kamado grill"
BREAKUP_STYLE="clean vector-style line art with dark teal (#2d4a3e) outlines, subtle flat blue-gray (#8a9ea8) shading, on a plain neutral light gray (#c8cfd3) solid background, no text, no labels, simple clean illustration style."

# 13. Direct setup breakup
$GENERATOR \
  "$BREAKUP_PREFIX direct cooking setup, $BREAKUP_STYLE An exploded/breakup vertical stacking diagram showing from bottom to top: an open Big Green Egg kamado ceramic grill with the dome lid propped open, a pile of lump charcoal in the fire bowl, and a round stainless steel cooking grill grate on top. Each component is separated vertically with space between them to show the layering order, viewed from a 3/4 front angle." \
  --output "$OUTPUT_DIR/direct_setup_breakup.png" --aspect 2:3 --size 2K

# 14. Indirect setup breakup
$GENERATOR \
  "$BREAKUP_PREFIX indirect cooking setup, $BREAKUP_STYLE An exploded/breakup vertical stacking diagram showing from bottom to top: an open Big Green Egg kamado ceramic grill with the dome lid propped open, a pile of lump charcoal in the fire bowl, a ConvEGGtor ceramic heat deflector with three feet, and a round stainless steel cooking grill grate on top. Each component is separated vertically with space between them to show the layering order, viewed from a 3/4 front angle." \
  --output "$OUTPUT_DIR/indirect_setup_breakup.png" --aspect 2:3 --size 2K

# 15. Pizza setup breakup
$GENERATOR \
  "$BREAKUP_PREFIX pizza cooking setup, $BREAKUP_STYLE An exploded/breakup vertical stacking diagram showing from bottom to top: an open Big Green Egg kamado ceramic grill with the dome lid propped open, a pile of lump charcoal in the fire bowl, a ConvEGGtor ceramic heat deflector with three feet, and a round flat ceramic pizza baking stone on top. Each component is separated vertically with space between them to show the layering order, viewed from a 3/4 front angle." \
  --output "$OUTPUT_DIR/pizza_setup_breakup.png" --aspect 2:3 --size 2K

echo ""
echo "Done! Generated 15 images in $OUTPUT_DIR/"
echo "Note: The API may return JPEG format, renaming .png to .jpg automatically."
