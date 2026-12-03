# Big Green Egg Component Images

## Style Definition

All component images use a unified style for consistency:

- **Outlines**: Dark teal (`#2d4a3e`) clean line art
- **Fill**: Subtle flat blue-gray (`#8a9ea8`) shading
- **Background**: Neutral light gray (`#c8cfd3`) solid — works on both light/dark site themes
- **Perspective**: 3/4 top-down view (consistent across all components)
- **No text/labels**
- **Centered composition** for easy compositing
- **Format**: JPEG (API returns JPEG), 2K resolution
- **Aspect**: 1:1 square for components, 2:3 portrait for breakup diagrams

### Prompt Template

All images use this prefix:

```
Technical illustration of a Big Green Egg kamado grill component, clean vector-style
line art with dark teal (#2d4a3e) outlines, subtle flat blue-gray (#8a9ea8) shading
on the object, on a plain neutral light gray (#c8cfd3) solid background, 3/4 top-down
perspective view, no text, no labels, no shadows on background, no other objects,
centered composition, simple clean illustration style.
```

Followed by a component-specific suffix (see table below).

---

## Component Images

| # | Component | Filename | Prompt Suffix |
|---|-----------|----------|---------------|
| 1 | Closed Big Green Egg | `closed_egg.jpg` | A closed Big Green Egg kamado ceramic grill, showing the distinctive egg-shaped body with dome lid closed, the metal band and hinge hardware, front draft door at the base, and the new rEGGulator Vent on top of the dome. |
| 2 | Open Big Green Egg | `open_egg.jpg` | A Big Green Egg kamado ceramic grill with the dome lid propped open on its hinge, showing the fire ring inside, the metal band with spring hinge holding the lid open at about 60 degrees, the ceramic body and base with front draft door. |
| 3 | Lump charcoal pile | `lump_charcoal.jpg` | A loose pile of natural lump hardwood charcoal pieces, irregular chunky black and dark gray pieces of various sizes arranged in a low mound |
| 4 | ConvEGGtor | `conveggtor.jpg` | A Big Green Egg ConvEGGtor ceramic heat deflector, showing the inverted shape with three built-in ceramic feet/legs on the rim, ceramic material with smooth surfaces. |
| 5 | Half baking stone | `half_baking_stone.jpg` | A Big Green Egg half-moon shaped ceramic baking stone or heat deflector plate, a flat semi-circular ceramic slab, cream colored, smooth flat top surface, about 2 inches thick, showing both the flat top and the straight cut edge on the diameter side. |
| 6 | Full baking/pizza stone | `full_baking_stone.jpg` | A Big Green Egg full round ceramic pizza and baking stone, a flat circular ceramic disc, cream colored, smooth flat surface, about 1.5 inches thick, showing the full circle from a 3/4 overhead angle so both the top surface and a sliver of the edge thickness are visible. |
| 7 | Stainless steel grill grate | `ss_grill_grate.jpg` | A Big Green Egg round stainless steel cooking grill grate, a full circular grid with parallel thin stainless steel bars and two perpendicular support bars forming a cross pattern, with a thin circular rim frame, metallic silver finish, viewed from slightly above to show the grid pattern clearly. |
| 8 | Half cast iron grill | `half_cast_iron_grill.jpg` | A Big Green Egg half-moon shaped cast iron cooking grid, a semi-circular heavy cast iron grate with parallel raised ridges for grill marks, dark black cast iron finish, one straight edge along the diameter and one curved edge along the arc, viewed from slightly above to show the ridged grill surface. |
| 9 | Full cast iron grill | `full_cast_iron_grill.jpg` | A Big Green Egg full round cast iron cooking grid, a complete circular heavy cast iron grate with parallel raised ridges for grill marks across the full surface, dark black cast iron finish, circular rim frame, viewed from slightly above to show the ridged grill surface pattern clearly. |
| 10 | Plancha/griddle | `plancha.jpg` | A Big Green Egg cast iron plancha griddle, a round flat heavy cast iron plate with a smooth flat cooking surface on top and a slightly raised rim edge, with small handle tabs on one or two sides, dark black cast iron finish, viewed from a 3/4 overhead angle showing the flat cooking surface. |
| 11 | Dutch oven | `dutch_oven.jpg` | A Big Green Egg branded cast iron dutch oven with lid on, a heavy round pot with a domed lid that has a loop handle on top, two side handles on the pot body, dark cast iron finish, showing the classic dutch oven shape from a 3/4 overhead view. |
| 12 | Skillet | `skillet.jpg` | A Big Green Egg cast iron skillet, a round shallow pan with a long handle on one side and a small helper handle on the opposite side, wide flat cooking surface with slightly sloped sides, dark cast iron finish, viewed from a 3/4 overhead angle showing the interior cooking surface. |

## 3 Setup Breakup Diagrams (2:3 portrait)

| # | Setup | Filename | Description |
|---|-------|----------|-------------|
| 1 | Direct setup | `direct_setup_breakup.jpg` | Open Big Green Egg + Lump charcoal pile + Stainless steel grill grate (3 layers) |
| 2 | Indirect setup | `indirect_setup_breakup.jpg` | Open Big Green Egg + Lump charcoal pile + ConvEGGtor + Stainless steel grill grate (4 layers) |
| 3 | Pizza setup | `pizza_setup_breakup.jpg` | Open Big Green Egg + Lump charcoal pile + ConvEGGtor + pizza stone (4 layers) |

## Setup Types

- **Dirty**: Cook directly over coal (no grill grate)
- **Direct**: Cook on a grill grate directly over coal
- **Indirect**: Cook on a grill grate with ConvEGGtor or ceramic heat deflector plates between food and coal
- **Pizza**: Pizza stone on top of ConvEGGtor for even heat distribution

## Regeneration

To regenerate any image, use the nano-image-generator:

```bash
python3 .agents/skills/nano-image-generator/scripts/generate_image.py "<prefix + suffix>" \
  --output docs/assets/images/BigGreenEgg/<filename> \
  --aspect 1:1 --size 2K
```

For breakup diagrams, use `--aspect 2:3` instead.
