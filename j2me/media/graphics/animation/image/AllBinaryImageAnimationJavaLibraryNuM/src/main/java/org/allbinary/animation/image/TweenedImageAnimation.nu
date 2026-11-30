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
# jclass TweenedImageAnimation extends IndexedAnimation
# jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
# jglobal TweenedImageAnimation__sinit int 0
def TweenedImageAnimation__clinit [] {
    if ((jgg "TweenedImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "TweenedImageAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def TweenedImageAnimation__initFields [this: int] {
    TweenedImageAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__init_5 [this: int, p_image: int, p_dx: int, p_dy: int, p_totalFrames: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_totalFrames = $p_totalFrames
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    TweenedImageAnimation__initFields $this
    TweenedImageAnimation__uset_image $this $l_image
    TweenedImageAnimation__uset_dx $this $l_dx
    TweenedImageAnimation__uset_dy $this $l_dy
    TweenedImageAnimation__uset_totalFrames $this $l_totalFrames
    TweenedImageAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (TweenedImageAnimation__uget_totalFrames $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__new_5 [p_image: int, p_dx: int, p_dy: int, p_totalFrames: int, p_animationBehavior: int] {
    TweenedImageAnimation__clinit
    mut this = jnew $jcid_TweenedImageAnimation $jsize_TweenedImageAnimation
    TweenedImageAnimation__init_5 $this $p_image $p_dx $p_dy $p_totalFrames $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TweenedImageAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def TweenedImageAnimation__m_nextFrame_0 [this: int] {
    jm_next_0 (TweenedImageAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__m_previousFrame_0 [this: int] {
    jm_previous_0 (TweenedImageAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setIndex_1__hI (TweenedImageAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__m_getFrame_0 [this: int] {
    return (jm_getIndex_0 (TweenedImageAnimation__uget_circularIndexUtil $this))
    return 0
}
def TweenedImageAnimation__m_getSize_0 [this: int] {
    return (TweenedImageAnimation__uget_totalFrames $this)
    return 0
}
def TweenedImageAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def TweenedImageAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def TweenedImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentX = ji ((TweenedImageAnimation__uget_dx $this) * $l_frame)
    mut l_currentY = ji ((TweenedImageAnimation__uget_dy $this) * $l_frame)
    jm_drawImage_4__hOIII $l_graphics (TweenedImageAnimation__uget_image $this) (ji ($l_x + $l_currentX)) (ji ($l_y + $l_currentY)) (TweenedImageAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__m_close_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TweenedImageAnimation__m_finalize_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

