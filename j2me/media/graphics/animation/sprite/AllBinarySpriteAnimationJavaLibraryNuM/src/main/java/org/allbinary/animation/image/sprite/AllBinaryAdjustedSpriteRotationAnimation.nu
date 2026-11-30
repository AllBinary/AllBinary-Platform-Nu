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
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
# jglobal AllBinaryAdjustedSpriteRotationAnimation__sinit int 0
def AllBinaryAdjustedSpriteRotationAnimation__clinit [] {
    if ((jgg "AllBinaryAdjustedSpriteRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryAdjustedSpriteRotationAnimation__sinit" 1
    AllBinarySpriteRotationAnimation__clinit
    return 0
}
def AllBinaryAdjustedSpriteRotationAnimation__initFields [this: int] {
    return 0
}
def AllBinaryAdjustedSpriteRotationAnimation__init_5 [this: int, p_sprite: int, p_image: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_sprite = $p_sprite
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    AllBinarySpriteRotationAnimation__init_3 $this $l_sprite $l_image $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryAdjustedSpriteRotationAnimation__initFields $this
    AllBinaryAdjustedSpriteRotationAnimation__uset_dx $this $l_dx
    AllBinaryAdjustedSpriteRotationAnimation__uset_dy $this $l_dy
    return 0
}
def AllBinaryAdjustedSpriteRotationAnimation__new_5 [p_sprite: int, p_image: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AllBinaryAdjustedSpriteRotationAnimation__clinit
    mut this = jnew $jcid_AllBinaryAdjustedSpriteRotationAnimation $jsize_AllBinaryAdjustedSpriteRotationAnimation
    AllBinaryAdjustedSpriteRotationAnimation__init_5 $this $p_sprite $p_image $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII [this: int, p_g: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setPosition_2__hII (AllBinaryAdjustedSpriteRotationAnimation__uget_sprite $this) (ji ($l_x + (AllBinaryAdjustedSpriteRotationAnimation__uget_dx $this))) (ji ($l_y + (AllBinaryAdjustedSpriteRotationAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO $this $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

