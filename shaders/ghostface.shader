models/players/ghostface/dress
{
 cull disable
 {
  map models/players/ghostface/dress.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/dress_red
{
 cull disable
 {
  map models/players/ghostface/dress.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 1 0.19 0.16 )
 }
}

models/players/ghostface/dress_blue
{
 cull disable
 {
  map models/players/ghostface/dress.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 0.15 0.35 1 )
 }
}

models/players/ghostface/head
{
 cull disable
 {
  map models/players/ghostface/head.tga
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/hood
{
 cull disable
 {
  map models/players/ghostface/hood.tga
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/hood_red
{
 cull disable
 {
  map models/players/ghostface/hood.tga
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 1 0.19 0.16 )
 }
}

models/players/ghostface/hood_blue
{
 cull disable
 {
  map models/players/ghostface/hood.tga
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 0.15 0.35 1 )
 }
}

models/players/ghostface/legs
{
 cull disable
 {
  map models/players/ghostface/legs.tga
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/mask
{
 cull disable
 {
  map models/players/ghostface/mask.tga
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/torso
{
 cull disable
 {
  map models/players/ghostface/torso.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
}

models/players/ghostface/torso_red
{
 cull disable
 {
  map models/players/ghostface/torso.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 1 0.19 0.16 )
 }
}

models/players/ghostface/torso_blue
{
 cull disable
 {
  map models/players/ghostface/torso.tga
  alphaFunc GE128
  depthWrite
  rgbGen lightingDiffuse
 }
 {
  map $whiteimage
  blendFunc GL_DST_COLOR GL_ZERO
  depthFunc equal
  rgbGen const ( 0.15 0.35 1 )
 }
}
