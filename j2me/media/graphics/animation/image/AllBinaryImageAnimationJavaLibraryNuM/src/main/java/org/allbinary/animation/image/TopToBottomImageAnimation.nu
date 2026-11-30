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
# jclass TopToBottomImageAnimation extends ImageSegmentAnimation
# jfield TopToBottomImageAnimation currentHeight anchor
# jglobal TopToBottomImageAnimation__sinit int 0
def TopToBottomImageAnimation__clinit [] {
    if ((jgg "TopToBottomImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "TopToBottomImageAnimation__sinit" 1
    ImageSegmentAnimation__clinit
    return 0
}
def TopToBottomImageAnimation__initFields [this: int] {
    TopToBottomImageAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopToBottomImageAnimation__init_3 [this: int, p_image: int, p_sequenceArray: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_animationBehavior = $p_animationBehavior
    ImageSegmentAnimation__init_3 $this $l_image $l_sequenceArray $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopToBottomImageAnimation__initFields $this
    TopToBottomImageAnimation__uset_currentHeight $this 0
    if ((jr_aget (jm_getSequence_0 $this) 0) == (-1)) {
        jm_setFrame_1__hI $this (ji ((jm_getSize_0 $this) - 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TopToBottomImageAnimation__new_3 [p_image: int, p_sequenceArray: int, p_animationBehavior: int] {
    TopToBottomImageAnimation__clinit
    mut this = jnew $jcid_TopToBottomImageAnimation $jsize_TopToBottomImageAnimation
    TopToBottomImageAnimation__init_3 $this $p_image $p_sequenceArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TopToBottomImageAnimation__m_nextFrame_0 [this: int] {
    if ((jr_aget (jm_getSequence_0 $this) 0) == (-1)) {
        ImageSegmentAnimation__m_previousFrame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        ImageSegmentAnimation__m_nextFrame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopToBottomImageAnimation__m_previousFrame_0 [this: int] {
    if ((jr_aget (jm_getSequence_0 $this) 0) == (-1)) {
        ImageSegmentAnimation__m_nextFrame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        ImageSegmentAnimation__m_previousFrame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopToBottomImageAnimation__m_setFrame_1__pI [this: int, p_index: int] {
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
def TopToBottomImageAnimation__m_update_0 [this: int] {
    TopToBottomImageAnimation__uset_currentHeight $this (jidiv (ji ((jm_getDrawHeight_0 $this) * (jm_getFrame_0 $this))) (jm_getSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopToBottomImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawRegion_9__hUIIIIIIII $l_graphics (jm_getImage_0 $this) (jm_getStartX_0 $this) (jm_getStartY_0 $this) (jm_getDrawWidth_0 $this) (TopToBottomImageAnimation__uget_currentHeight $this) (Sprite__sget_TRANS_NONE) $l_x $l_y (TopToBottomImageAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

