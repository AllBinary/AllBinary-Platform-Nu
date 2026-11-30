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
# jpackage org.allbinary.animation.image
# jclass RightToLeftImageAnimation extends ImageSegmentAnimation
# jfield RightToLeftImageAnimation startWidth currentWidth anchor
# jglobal RightToLeftImageAnimation__sinit int 0
def RightToLeftImageAnimation__clinit [] {
    if ((jgg "RightToLeftImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "RightToLeftImageAnimation__sinit" 1
    ImageSegmentAnimation__clinit
    return 0
}
def RightToLeftImageAnimation__initFields [this: int] {
    RightToLeftImageAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__init_2 [this: int, p_image: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_animationBehavior = $p_animationBehavior
    ImageSegmentAnimation__init_3 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    RightToLeftImageAnimation__initFields $this
    jm_setFrame_1__hI $this (ji ((jm_getSize_0 $this) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__new_2 [p_image: int, p_animationBehavior: int] {
    RightToLeftImageAnimation__clinit
    mut this = jnew $jcid_RightToLeftImageAnimation $jsize_RightToLeftImageAnimation
    RightToLeftImageAnimation__init_2 $this $p_image $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RightToLeftImageAnimation__m_nextFrame_0 [this: int] {
    ImageSegmentAnimation__m_previousFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__m_previousFrame_0 [this: int] {
    ImageSegmentAnimation__m_nextFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    ImageSegmentAnimation__m_setFrame_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__m_update_0 [this: int] {
    RightToLeftImageAnimation__uset_startWidth $this (jidiv (ji ((jm_getDrawWidth_0 $this) * (jm_getFrame_0 $this))) (jm_getSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RightToLeftImageAnimation__uset_currentWidth $this (ji ((jm_getDrawWidth_0 $this) - (RightToLeftImageAnimation__uget_startWidth $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RightToLeftImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawRegion_9__hUIIIIIIII $l_graphics (jm_getImage_0 $this) (RightToLeftImageAnimation__uget_startWidth $this) (jm_getStartY_0 $this) (RightToLeftImageAnimation__uget_currentWidth $this) (jm_getDrawHeight_0 $this) (Sprite__sget_TRANS_NONE) (ji ($l_x + (RightToLeftImageAnimation__uget_startWidth $this))) $l_y (RightToLeftImageAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

