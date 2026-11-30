#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.animation.image.sprite
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
# jglobal AdjustedSpriteIndexedAnimation__sinit int 0
def AdjustedSpriteIndexedAnimation__clinit [] {
    if ((jgg "AdjustedSpriteIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustedSpriteIndexedAnimation__sinit" 1
    SpriteIndexedAnimation__clinit
    return 0
}
def AdjustedSpriteIndexedAnimation__initFields [this: int] {
    return 0
}
def AdjustedSpriteIndexedAnimation__init_6 [this: int, p_sprite: int, p_image: int, p_basicColorArray: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_sprite = $p_sprite
    mut l_image = $p_image
    mut l_basicColorArray = $p_basicColorArray
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    SpriteIndexedAnimation__init_4 $this $l_sprite $l_image $l_basicColorArray $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustedSpriteIndexedAnimation__initFields $this
    AdjustedSpriteIndexedAnimation__uset_dx $this $l_dx
    AdjustedSpriteIndexedAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustedSpriteIndexedAnimation__new_6 [p_sprite: int, p_image: int, p_basicColorArray: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AdjustedSpriteIndexedAnimation__clinit
    mut this = jnew $jcid_AdjustedSpriteIndexedAnimation $jsize_AdjustedSpriteIndexedAnimation
    AdjustedSpriteIndexedAnimation__init_6 $this $p_sprite $p_image $p_basicColorArray $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII [this: int, p_graphics: int, p_frame: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_frame = $p_frame
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite $this) (ji ($l_x + (AdjustedSpriteIndexedAnimation__uget_dx $this))) (ji ($l_y + (AdjustedSpriteIndexedAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteIndexedAnimation__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII [this: int, p_g: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite $this) (ji ($l_x + (AdjustedSpriteIndexedAnimation__uget_dx $this))) (ji ($l_y + (AdjustedSpriteIndexedAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteIndexedAnimation__m_paint_1__hO $this $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdjustedSpriteIndexedAnimation__m_paint_1__pO [this: int, p_g: int] {
    mut l_g = $p_g
    jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite $this) (AdjustedSpriteIndexedAnimation__uget_dx $this) (AdjustedSpriteIndexedAnimation__uget_dy $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpriteIndexedAnimation__m_paint_1__hO $this $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

