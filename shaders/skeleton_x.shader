models/players/skeleton_x/skeleton_x_body
{
    {
        map models/players/skeleton_x/skeleton_x_body
        rgbGen identity
    }
}
models/players/skeleton_x/skeleton_x_ribs
{
	cull twosided
    {
        map models/players/skeleton_x/skeleton_x_ribs
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
        rgbGen identity
	alphaFunc GE128
	depthWrite
    }
}


models/players/skeleton_x/skeleton_x_glow
{

    {
        map models/players/skeleton_x/skeleton_x_glow
	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen entity
	depthWrite
	glow
    }
}

models/players/skeleton_x/skeleton_x_glowr
{

    {
        map models/players/skeleton_x/skeleton_x_glowr
	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen const ( 1.0 0 0.1 )
	depthWrite
	glow
    }
}
models/players/skeleton_x/skeleton_x_glowb
{

    {
        map models/players/skeleton_x/skeleton_x_glowb
	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen const ( 0 0.1 1.0 )
	depthWrite
	glow
    }
}


models/players/skeleton_x/icon_default
{
	nopicmip
  	nomipmaps
    {
        map models/players/skeleton_x/icon_default
        rgbGen identity
    }
    {
	map models/players/skeleton_x/icon_foil
        blendFunc GL_DST_COLOR GL_ONE
        tcMod scroll -0.1 0
    }
}
models/players/skeleton_x/icon_white
{
	nopicmip
  	nomipmaps
    {
        map models/players/skeleton_x/icon_white
        rgbGen identity
    }
    {
	map models/players/skeleton_x/icon_foil
        blendFunc GL_DST_COLOR GL_ONE
        tcMod scroll -0.1 0
    }
}
models/players/skeleton_x/icon_bones
{
	nopicmip
  	nomipmaps
    {
        map models/players/skeleton_x/icon_bones
        rgbGen identity
    }
    {
	map models/players/skeleton_x/icon_foil
        blendFunc GL_DST_COLOR GL_ONE
        tcMod scroll -0.1 0
    }
}
models/players/skeleton_x/icon_blue
{
	nopicmip
  	nomipmaps
    {
        map models/players/skeleton_x/icon_blue
	rgbGen const ( 0 0.1 1.0 )
    }
    {
	map models/players/skeleton_x/icon_foil
        blendFunc GL_DST_COLOR GL_ONE
        tcMod scroll 0.1 0
    }
}
models/players/skeleton_x/icon_red
{
	nopicmip
  	nomipmaps
    {
        map models/players/skeleton_x/icon_red
	rgbGen const ( 1.0 0 0.1 )
    }
    {
	map models/players/skeleton_x/icon_foil
        blendFunc GL_DST_COLOR GL_ONE
        tcMod scroll 0.1 0
    }
}




models/players/skeleton_x/skeleton_x_bodyw
{
    {
        map models/players/skeleton_x/skeleton_x_bodyw
        rgbGen identity
    }
}
models/players/skeleton_x/skeleton_x_ribsw
{
	cull twosided
    {
        map models/players/skeleton_x/skeleton_x_ribsw
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
        rgbGen identity
	alphaFunc GE128
	depthWrite
    }
}
models/players/skeleton_x/skeleton_x_ribst
{
	cull twosided
    {
        map models/players/skeleton_x/skeleton_x_ribst
	blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen entity
	depthWrite
	glow
    }
}