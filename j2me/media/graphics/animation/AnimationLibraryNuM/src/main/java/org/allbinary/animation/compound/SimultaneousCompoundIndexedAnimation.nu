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
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
# jglobal SimultaneousCompoundIndexedAnimation__sinit int 0
def SimultaneousCompoundIndexedAnimation__clinit [] {
    if ((jgg "SimultaneousCompoundIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "SimultaneousCompoundIndexedAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def SimultaneousCompoundIndexedAnimation__initFields [this: int] {
    return 0
}
def SimultaneousCompoundIndexedAnimation__init_2 [this: int, p_animationInterfaceArray: int, p_animationBehavior: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimultaneousCompoundIndexedAnimation__initFields $this
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}
def SimultaneousCompoundIndexedAnimation__new_2 [p_animationInterfaceArray: int, p_animationBehavior: int] {
    SimultaneousCompoundIndexedAnimation__clinit
    mut this = jnew $jcid_SimultaneousCompoundIndexedAnimation $jsize_SimultaneousCompoundIndexedAnimation
    SimultaneousCompoundIndexedAnimation__init_2 $this $p_animationInterfaceArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI [this: int, p_frameIndex: int] {
    mut l_frameIndex = $p_frameIndex
    mut l_indexedAnimation = 0
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68138 = true
        loop {
            $jfirst_N68138 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_indexedAnimation = jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setFrame_1__hI $l_indexedAnimation $l_frameIndex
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
def SimultaneousCompoundIndexedAnimation__m_getFrame_0 [this: int] {
    mut l_indexedAnimation = jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getFrame_0 $l_indexedAnimation)
    return 0
}
def SimultaneousCompoundIndexedAnimation__m_getSize_0 [this: int] {
    mut l_indexedAnimation = jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSize_0 $l_indexedAnimation)
    return 0
}
def SimultaneousCompoundIndexedAnimation__m_previousFrame_0 [this: int] {
    mut l_indexedAnimation = 0
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68625 = true
        loop {
            $jfirst_N68625 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_indexedAnimation = jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_previousFrame_0 $l_indexedAnimation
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
def SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def SimultaneousCompoundIndexedAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def SimultaneousCompoundIndexedAnimation__m_nextFrame_0 [this: int] {
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68929 = true
        loop {
            $jfirst_N68929 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index)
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
def SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_size = jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N69127 = true
        loop {
            if (not $jfirst_N69127) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69127 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_paintXY_3__hOII (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index) $l_graphics $l_x $l_y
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
def SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_size = jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N69408 = true
        loop {
            if (not $jfirst_N69408) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69408 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_paintThreedXYZ_4__hOIII (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this) $l_index) $l_graphics $l_x $l_y $l_z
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
def SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 [this: int] {
    return (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray $this)
    return 0
}
def SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}

