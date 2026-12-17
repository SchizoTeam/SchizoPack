models/players/darth_sion/head
{
	cull	disable
    {
        map models/players/darth_sion/head
        alphaFunc GE128
        depthWrite
        rgbGen lightingDiffuse
    }
    {
        map models/players/darth_sion/head
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}

models/players/darth_sion/chest
{
    {
        map models/players/darth_sion/chest
        blendFunc GL_ONE GL_ZERO
        rgbGen lightingDiffuse
    }
    {
        map models/players/darth_sion/chest
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        glow
        alphaGen lightingSpecular
    }
}

models/players/darth_sion/hand
{
    {
        map models/players/darth_sion/hand
        blendFunc GL_ONE GL_ZERO
        rgbGen lightingDiffuse
    }
    {
        map models/players/darth_sion/hand
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}

models/players/darth_sion/torso
{
    {
        map models/players/darth_sion/torso
        blendFunc GL_ONE GL_ZERO
        rgbGen lightingDiffuse
    }
    {
        map models/players/darth_sion/torso
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}
