models/players/brutus/body
{
	cull twosided
	{
		map models/players/brutus/body
		blendFunc GL_ONE GL_ZERO
		rgbGen lightingDiffuse
	}
    {
        map gfx/models/players/brutus/body_glow
        blendFunc GL_ONE GL_ONE
        rgbGen identity
    }
    {
        map gfx/models/players/brutus/body_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}

models/players/brutus/flintlock
{
	{
		map models/players/brutus/flintlock
		blendFunc GL_ONE GL_ZERO
		rgbGen lightingDiffuse
	}
    {
        map gfx/models/players/brutus/flintlock_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}

models/players/brutus/musket
{
	{
		map models/players/brutus/musket
		blendFunc GL_ONE GL_ZERO
		rgbGen lightingDiffuse
	}
    {
        map gfx/models/players/brutus/musket_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}