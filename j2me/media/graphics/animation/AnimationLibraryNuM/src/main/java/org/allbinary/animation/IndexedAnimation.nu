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
# jpackage org.allbinary.animation
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
# jglobal IndexedAnimation__sinit int 0
def IndexedAnimation__clinit [] {
    if ((jgg "IndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "IndexedAnimation__sinit" 1
    Animation__clinit
    return 0
}
def IndexedAnimation__initFields [this: int] {
    IndexedAnimation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedAnimation__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedAnimation__init_1 [this: int, p_animationBehavior: int] {
    mut l_animationBehavior = $p_animationBehavior
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedAnimation__initFields $this
    IndexedAnimation__uset_animationBehaviorP $this $l_animationBehavior
    return 0
}
def IndexedAnimation__new_1 [p_animationBehavior: int] {
    IndexedAnimation__clinit
    mut this = jnew $jcid_IndexedAnimation $jsize_IndexedAnimation
    IndexedAnimation__init_1 $this $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IndexedAnimation__m_getAnimationBehavior_0 [this: int] {
    return (IndexedAnimation__uget_animationBehaviorP $this)
    return 0
}
def IndexedAnimation__m_reset_0 [this: int] {
    jm_reset_0 (IndexedAnimation__uget_animationBehaviorP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return 0
}
def IndexedAnimation__m_getFrame_0 [this: int] {
    return 0
    return 0
}
def IndexedAnimation__m_getAnimationSize_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (IndexedAnimation__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedAnimation__m_getSize_0 [this: int] {
    return 0
    return 0
}
def IndexedAnimation__m_previousFrame_0 [this: int] {
    return 0
}
def IndexedAnimation__m_isLastFrame_0 [this: int] {
    if ((jm_getFrame_0 $this) == (ji ((jm_getSize_0 $this) - 1))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def IndexedAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def IndexedAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def IndexedAnimation__m_setState_1__pO [this: int, p_indexedAnimation: int] {
    mut l_indexedAnimation = $p_indexedAnimation
    jm_setFrame_1__hI $this (jm_getFrame_0 $l_indexedAnimation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDx_1__hI $this (jm_getDx_0 $l_indexedAnimation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDy_1__hI $this (jm_getDy_0 $l_indexedAnimation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedAnimation__m_getWidth_0 [this: int] {
    return 0
    return 0
}
def IndexedAnimation__m_getHeight_0 [this: int] {
    return 0
    return 0
}

