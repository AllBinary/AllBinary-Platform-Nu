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
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
# jglobal ImageAnimation__sinit int 0
def ImageAnimation__clinit [] {
    if ((jgg "ImageAnimation__sinit") != 0) {
        return 0
    }
    jgs "ImageAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def ImageAnimation__initFields [this: int] {
    ImageAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageAnimation__init_2 [this: int, p_image: int, p_animationBehavior: int] {
    mut l_image = $p_image
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageAnimation__initFields $this
    ImageAnimation__uset_image $this $l_image
    return 0
}
def ImageAnimation__new_2 [p_image: int, p_animationBehavior: int] {
    ImageAnimation__clinit
    mut this = jnew $jcid_ImageAnimation $jsize_ImageAnimation
    ImageAnimation__init_2 $this $p_image $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def ImageAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def ImageAnimation__m_previousFrame_0 [this: int] {
    return 0
}
def ImageAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return 0
}
def ImageAnimation__m_getFrame_0 [this: int] {
    return 0
    return 0
}
def ImageAnimation__m_getSize_0 [this: int] {
    return 1
    return 0
}
def ImageAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def ImageAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def ImageAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawImage_4__hOIII $l_graphics (ImageAnimation__uget_image $this) $l_x $l_y (ImageAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageAnimation__m_getImage_0 [this: int] {
    return (ImageAnimation__uget_image $this)
    return 0
}
def ImageAnimation__m_close_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageAnimation__m_finalize_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageAnimation__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

