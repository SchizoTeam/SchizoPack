models/players/SD_BumbleBee/body
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/body
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/body_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map models/players/SD_BumbleBee/body_glow
        blendFunc GL_ONE GL_ONE
        glow
    }
}


models/players/SD_BumbleBee/head
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/head
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/head_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map models/players/SD_BumbleBee/head_glow
        blendFunc GL_ONE GL_ONE
        glow
    }
}

models/players/SD_BumbleBee/whiteglow
{
	cull	twosided
    {
        map models/players/SD_BumbleBee/whiteglow
        blendFunc GL_ONE GL_ONE
        glow
        rgbGen vertex
    }
}

models/players/SD_BumbleBee/blueglow
{
	cull	twosided
    {
        map models/players/SD_BumbleBee/blueglow
        blendFunc GL_ONE GL_ONE
        glow
        rgbGen vertex
    }
}

models/players/SD_BumbleBee/body_red
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/body_red
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/body_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}


models/players/SD_BumbleBee/head_red
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/head_red
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/head_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}

models/players/SD_BumbleBee/body_blue
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/body_blue
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/body_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}


models/players/SD_BumbleBee/head_blue
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/players/SD_BumbleBee/head_blue
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/SD_BumbleBee/head_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
}