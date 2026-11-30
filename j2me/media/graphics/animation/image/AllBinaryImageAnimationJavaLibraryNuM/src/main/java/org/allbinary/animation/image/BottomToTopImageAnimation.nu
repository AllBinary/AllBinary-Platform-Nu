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
# jclass BottomToTopImageAnimation extends ImageSegmentAnimation
# jfield BottomToTopImageAnimation startHeight currentHeight anchor
# jglobal BottomToTopImageAnimation__sinit int 0
def BottomToTopImageAnimation__clinit [] {
    if ((jgg "BottomToTopImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "BottomToTopImageAnimation__sinit" 1
    ImageSegmentAnimation__clinit
    return 0
}
def BottomToTopImageAnimation__initFields [this: int] {
    BottomToTopImageAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BottomToTopImageAnimation__init_2 [this: int, p_image: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_animationBehavior = $p_animationBehavior
    ImageSegmentAnimation__init_3 $this $l_image (PrimitiveIntUtil__s_getArrayInstance_0) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    BottomToTopImageAnimation__initFields $this
    jm_setFrame_1__hI $this (ji ((jm_getSize_0 $this) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BottomToTopImageAnimation__new_2 [p_image: int, p_animationBehavior: int] {
    BottomToTopImageAnimation__clinit
    mut this = jnew $jcid_BottomToTopImageAnimation $jsize_BottomToTopImageAnimation
    BottomToTopImageAnimation__init_2 $this $p_image $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BottomToTopImageAnimation__m_nextFrame_0 [this: int] {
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
def BottomToTopImageAnimation__m_previousFrame_0 [this: int] {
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
def BottomToTopImageAnimation__m_setFrame_1__pI [this: int, p_index: int] {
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
def BottomToTopImageAnimation__m_update_0 [this: int] {
    BottomToTopImageAnimation__uset_startHeight $this (jidiv (ji ((jm_getDrawHeight_0 $this) * (jm_getFrame_0 $this))) (jm_getSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BottomToTopImageAnimation__uset_currentHeight $this (ji ((jm_getDrawHeight_0 $this) - (BottomToTopImageAnimation__uget_startHeight $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BottomToTopImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawRegion_9__hUIIIIIIII $l_graphics (jm_getImage_0 $this) (jm_getStartX_0 $this) (BottomToTopImageAnimation__uget_startHeight $this) (jm_getDrawWidth_0 $this) (BottomToTopImageAnimation__uget_currentHeight $this) (Sprite__sget_TRANS_NONE) $l_x (ji ($l_y + (BottomToTopImageAnimation__uget_startHeight $this))) (BottomToTopImageAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

