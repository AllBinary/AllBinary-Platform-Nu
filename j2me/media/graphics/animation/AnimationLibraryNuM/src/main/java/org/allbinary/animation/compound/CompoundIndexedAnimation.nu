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
# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
# jglobal CompoundIndexedAnimation__sinit int 0
def CompoundIndexedAnimation__clinit [] {
    if ((jgg "CompoundIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "CompoundIndexedAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def CompoundIndexedAnimation__initFields [this: int] {
    return 0
}
def CompoundIndexedAnimation__init_2 [this: int, p_animationInterfaceArray: int, p_animationBehavior: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundIndexedAnimation__initFields $this
    CompoundIndexedAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    CompoundIndexedAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (CompoundIndexedAnimation__uget_animationInterfaceArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__new_2 [p_animationInterfaceArray: int, p_animationBehavior: int] {
    CompoundIndexedAnimation__clinit
    mut this = jnew $jcid_CompoundIndexedAnimation $jsize_CompoundIndexedAnimation
    CompoundIndexedAnimation__init_2 $this $p_animationInterfaceArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundIndexedAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_indexedAnimation = jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $l_indexedAnimation $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_getFrame_0 [this: int] {
    mut l_indexedAnimation = jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getFrame_0 $l_indexedAnimation)
    return 0
}
def CompoundIndexedAnimation__m_getSize_0 [this: int] {
    mut l_indexedAnimation = jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSize_0 $l_indexedAnimation)
    return 0
}
def CompoundIndexedAnimation__m_previousFrame_0 [this: int] {
    mut l_indexedAnimation = jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previousFrame_0 $l_indexedAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def CompoundIndexedAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def CompoundIndexedAnimation__m_nextFrame_0 [this: int] {
    jm_nextFrame_0 (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_paintThreedXYZ_4__hOIII (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this))) $l_graphics $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_getCurrentAnimation_0 [this: int] {
    return (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this)))
    return 0
}
def CompoundIndexedAnimation__m_nextAnimation_0 [this: int] {
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_previousAnimation_0 [this: int] {
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previous_0 (CompoundIndexedAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_setAnimation_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setIndex_1__hI (CompoundIndexedAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 [this: int] {
    return (CompoundIndexedAnimation__uget_animationInterfaceArray $this)
    return 0
}
def CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    CompoundIndexedAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}
def CompoundIndexedAnimation__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    if true {
        mut l_index = jr_alen (CompoundIndexedAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N70214 = true
        loop {
            $jfirst_N70214 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_set_1__hO (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index) $l_gl
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

