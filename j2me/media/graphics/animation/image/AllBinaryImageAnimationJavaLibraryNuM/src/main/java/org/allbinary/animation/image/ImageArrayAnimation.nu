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
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
# jglobal ImageArrayAnimation__sinit int 0
def ImageArrayAnimation__clinit [] {
    if ((jgg "ImageArrayAnimation__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def ImageArrayAnimation__initFields [this: int] {
    ImageArrayAnimation__uset_imageArray $this (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayAnimation__uset_circularIndexUtil $this (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__init_2 [this: int, p_imageArray: int, p_animationBehavior: int] {
    mut l_imageArray = $p_imageArray
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayAnimation__initFields $this
    jm_setImageArray_1__hA $this $l_imageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__new_2 [p_imageArray: int, p_animationBehavior: int] {
    ImageArrayAnimation__clinit
    mut this = jnew $jcid_ImageArrayAnimation $jsize_ImageArrayAnimation
    ImageArrayAnimation__init_2 $this $p_imageArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def ImageArrayAnimation__m_nextFrame_0 [this: int] {
    jm_next_0 (ImageArrayAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__m_previousFrame_0 [this: int] {
    jm_previous_0 (ImageArrayAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setIndex_1__hI (ImageArrayAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__m_getFrame_0 [this: int] {
    return (jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil $this))
    return 0
}
def ImageArrayAnimation__m_getSize_0 [this: int] {
    return (ImageArrayAnimation__uget_totalFrames $this)
    return 0
}
def ImageArrayAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def ImageArrayAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def ImageArrayAnimation__m_getImage_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (ImageArrayAnimation__uget_imageArray $this) $l_index)
    return 0
}
def ImageArrayAnimation__m_getImageArray_0 [this: int] {
    return (ImageArrayAnimation__uget_imageArray $this)
    return 0
}
def ImageArrayAnimation__m_setImageArray_1__pA [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    ImageArrayAnimation__uset_imageArray $this $l_imageArray
    ImageArrayAnimation__uset_totalFrames $this (jr_alen $l_imageArray)
    ImageArrayAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (ImageArrayAnimation__uget_totalFrames $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawImage_4__hOIII $l_graphics (jr_aget (ImageArrayAnimation__uget_imageArray $this) (jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil $this))) $l_x $l_y (ImageArrayAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

