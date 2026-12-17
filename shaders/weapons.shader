models/players/blaster_r/arm
{
	q3map_nolightmap
	q3map_onlyvertexlighting
    {
        map models/weapons2/blaster_r/arm
        rgbGen lightingDiffuse
    }
    {
        map gfx/effects/city_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/weapons2/blaster_r/arm_spec
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }    
}
