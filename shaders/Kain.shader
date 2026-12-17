models/players/Kain/headhair
{
	cull	disable
    {
        map models/players/Kain/headhair.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/torso
{
	cull	disable
    {
        map models/players/Kain/torso.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/hips
{
	cull	disable
    {
        map models/players/Kain/hips.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/hipsshorts
{
	cull	disable
    {
        map models/players/Kain/hipsshorts.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/head
{
	cull	disable
    {
        map models/players/Kain/head.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/boot
{
	cull	disable
    {
        map models/players/Kain/boot.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/ribs
{
	cull	disable
    {
        map models/players/Raziel/ribs.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/rib
{
	cull	disable
    {
        map models/players/Raziel/rib.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/boot
{
	cull	disable
    {
        map models/players/Raziel/boot.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/bootblue
{
	cull	disable
    {
        map models/players/Raziel/bootblue.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/bootred
{
	cull	disable
    {
        map models/players/Raziel/bootred.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/armsb
{
	cull	disable
    {
        map models/players/Raziel/armsb.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/torsob
{
	cull	disable
    {
        map models/players/Raziel/torsob.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/torsored
{
	cull	disable
    {
        map models/players/Raziel/torsored.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/torsoblue
{
	cull	disable
    {
        map models/players/Raziel/torsoblue.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/torsoblack
{
	cull	disable
    {
        map models/players/Raziel/torsoblack.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Raziel/hairb
{
	cull	disable
    {
        map models/players/Raziel/hairb.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/cape
{
	q3map_material	Fabric
	cull	disable
    {
        map models/players/Kain/cape.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/cape_red
{
	q3map_material	Fabric
	cull	disable
    {
        map models/players/Kain/cape_red.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}

models/players/Kain/cape_blue
{
	q3map_material	Fabric
	cull	disable
    {
        map models/players/Kain/cape_blue.jpg
        alphaFunc GE192
        rgbGen lightingDiffuse
    }
}
models/players/Kain/coin
{	  
	surfaceparm nolightmap
              surfaceparm nonsolid
              cull twosided
    {
        map models/players/Kain/coin.jpg
        blendFunc GL_ONE GL_ZERO
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/reflectenvn
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
        blendFunc GL_SRC_ALPHA GL_ONE
        alphaGen lightingSpecular
    }
}

models/players/Raziel/eyes
{
	surfaceparm trans
	cull disable
      {
             map models/players/Raziel/eyes.tga
             blendfunc GL_ONE GL_ZERO
             rgbGen lightingDiffuse
       }
       {
             map models/players/Raziel/eyesb.tga
             blendfunc GL_ONE GL_ONE
             rgbGen wave triangle 1 9 1 0
       }
}


models/players/Raziel/wings
{
                      cull disable
	{
		map models/players/Raziel/wings
		blendfunc add
                rgbGen lightingDiffuse
		depthWrite
	}
}