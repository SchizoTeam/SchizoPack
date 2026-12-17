
models/players/goldenreborn/hood_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/hood_goldenreborn
    {
        map models/players/goldenreborn/hood_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/hood_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
   }
    {
        map models/players/goldenreborn/shock_ripple
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 1 0.25 0 8
        tcMod scroll 0 0.1
        tcMod scale 10 10
    }
    {
        map models/players/goldenreborn/hood_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/hood_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
    {

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
}

models/players/goldenreborn/wrist_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
    
    
    
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
     {
		map models/players/goldencoats/goldencoat1
		blendFunc GL_DST_COLOR GL_ONE
		blendFunc add		
		tcMod scroll 0.35 0.15 
		tcMod turb 0.55 0.25 0 0.15
    }    
}
models/players/goldenreborn/arm_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/torso_goldenreborn
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
  
     
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
     {

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
}

models/players/goldenreborn/torso_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/torso_goldenreborn
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
  
     
    }
{
        map models/players/goldenreborn/shock_ripple
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 1 0.25 0 8
        tcMod scroll 0 0.1
        tcMod scale 10 10
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/torso_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
{

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
    
}




models/players/goldenreborn/legs_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/legs_goldenreborn
    {
        map models/players/goldenreborn/legs_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/legs_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
 
    }
{
        map models/players/goldenreborn/shock_ripple
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 1 0.25 0 8
        tcMod scroll 0 0.1
        tcMod scale 10 10
    }
    {
        map models/players/goldenreborn/legs_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/legs_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
{

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
}
models/players/goldenreborn/boots_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/boots_goldenreborn
    {
        map models/players/goldenreborn/boots_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/boots_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
    }
{
        map models/players/goldenreborn/shock_ripple
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 1 0.25 0 8
        tcMod scroll 0 0.1
        tcMod scale 10 10
    }
    {
        map models/players/goldenreborn/boots_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/boots_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
    {

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
}
models/players/goldenreborn/hand_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/hand_goldenreborn
    {
        map models/players/goldenreborn/hand_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/hand_goldenreborn
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 0.75 0.15 0 8
        tcMod scale 3 1
    }
    {
        map models/players/goldenreborn/shock_ripple
        blendFunc GL_ONE GL_ONE
        rgbGen wave sin 1 0.25 0 8
        tcMod scroll 0 0.1
        tcMod scale 10 10
    }
    {
        map models/players/goldenreborn/hand_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE_MINUS_SRC_ALPHA
	rgbGen lightingDiffuse
    }
{
        map gfx/effects/chr_inv
        blendFunc GL_DST_COLOR GL_SRC_COLOR
        tcGen environment
    }
    {
        map models/players/goldenreborn/hand_goldenreborn
        blendFunc GL_SRC_ALPHA GL_ONE
        detail
        alphaGen lightingSpecular
    }
    {
        map $lightmap
        blendFunc GL_DST_COLOR GL_SRC_COLOR
    }
    {

map gfx/effects/flamejet
	blendFunc GL_ONE GL_ONE
	tcGen environment
                    tcMod scroll -0.2 0.2
       }
}

models/players/goldenreborn/mouth_eyes_goldenreborn
{
	q3map_nolightmap
	q3map_onlyvertexlighting	
	qer_editorimage	models/players/goldenreborn/mouth_eyes_goldenreborn
    {
        map models/players/goldenreborn/mouth_eyes_goldenreborn
        blendFunc GL_ONE GL_ZERO
        tcMod scale 3 1
    }
    

    
}
