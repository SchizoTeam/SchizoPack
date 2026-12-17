models/players/newnewjason/shirt
{
 cull disable
 {
  map models/players/newjason/shirt.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/jacket
{
 cull disable
 {
  map models/players/newjason/jacket.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/pants
{
 cull disable
 {
  map models/players/newjason/pants.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/plastic
{
 cull disable
 {
  map models/players/newjason/plastic.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/leather
{
 cull disable
 {
  map models/players/newjason/leather.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/skin
{
 cull disable
 {
  map models/players/newjason/skin.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/eyes_mouth
{
 cull disable
 {
  map models/players/newjason/eyes_mouth.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/lashes
{
 cull disable
 {
  map models/players/newjason/lashes.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask_straps
{
 cull disable
 {
  map models/players/newjason/mask_straps.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask
{
 cull disable
 {
  map models/players/newjason/mask.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask_shadow
{
 cull disable
 {
  map models/players/newjason/mask_shadow.tga
  blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask_beams
{
 cull disable
 {
  map models/players/newjason/mask_beams.tga
  blendFunc GL_ONE GL_ONE
  rgbGen const ( .35 .60 .25 )
  glow
 }
}

models/players/newjason/chain
{
 cull disable
 {
  map models/players/newjason/chain.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask_relentless
{
 cull disable
 {
  map models/players/newjason/mask_relentless.tga
  rgbGen lightingDiffuse
 }
}

models/players/newjason/mask_unstoppable
{
 cull disable
 {
  map models/players/newjason/mask.tga
  rgbGen lightingDiffuse
 }
 {
  map models/players/newjason/mask_glow.tga
  blendFunc GL_ONE GL_ONE
  rgbGen const ( 1 1 1 )
  glow
 }
}

models/players/newjason/shadow_unstoppable
{
 cull disable
 {
  map $whiteimage
  rgbGen const ( .40 .62 .30 )
  glow
 }
}

models/players/newjason/jacket_red
{
 cull disable
 {
  map models/players/newjason/jacket.tga
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 1 .28 .22 )
 }
}

models/players/newjason/jacket_blue
{
 cull disable
 {
  map models/players/newjason/jacket.tga
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( .25 .45 1 )
 }
}
