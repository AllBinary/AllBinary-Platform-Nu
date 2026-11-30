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
# jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
# jglobal SimultaneousCompoundIndexAnimation__sinit int 0
def SimultaneousCompoundIndexAnimation__clinit [] {
    if ((jgg "SimultaneousCompoundIndexAnimation__sinit") != 0) {
        return 0
    }
    jgs "SimultaneousCompoundIndexAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def SimultaneousCompoundIndexAnimation__initFields [this: int] {
    return 0
}
def SimultaneousCompoundIndexAnimation__init_2 [this: int, p_animationInterfaceArray: int, p_animationBehavior: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimultaneousCompoundIndexAnimation__initFields $this
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}
def SimultaneousCompoundIndexAnimation__new_2 [p_animationInterfaceArray: int, p_animationBehavior: int] {
    SimultaneousCompoundIndexAnimation__clinit
    mut this = jnew $jcid_SimultaneousCompoundIndexAnimation $jsize_SimultaneousCompoundIndexAnimation
    SimultaneousCompoundIndexAnimation__init_2 $this $p_animationInterfaceArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimultaneousCompoundIndexAnimation__m_setFrame_1__pI [this: int, p_frameIndex: int] {
    mut l_frameIndex = $p_frameIndex
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68148 = true
        loop {
            $jfirst_N68148 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_setFrame_1__hI (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index) $l_frameIndex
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
def SimultaneousCompoundIndexAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) 0))
    return 0
}
def SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getAnimationSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) 0))
    return 0
}
def SimultaneousCompoundIndexAnimation__m_getSize_0 [this: int] {
    return (jm_getSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) 0))
    return 0
}
def SimultaneousCompoundIndexAnimation__m_previousFrame_0 [this: int] {
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68542 = true
        loop {
            $jfirst_N68542 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_previousFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index)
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
def SimultaneousCompoundIndexAnimation__m_nextFrame_0 [this: int] {
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68687 = true
        loop {
            $jfirst_N68687 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index)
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
def SimultaneousCompoundIndexAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def SimultaneousCompoundIndexAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N68965 = true
        loop {
            $jfirst_N68965 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_paintXY_3__hOII (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index) $l_graphics $l_x $l_y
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
def SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N69204 = true
        loop {
            $jfirst_N69204 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_paintThreedXYZ_4__hOIII (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index) $l_graphics $l_x $l_y $l_z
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
def SimultaneousCompoundIndexAnimation__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    if true {
        mut l_index = jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N69471 = true
        loop {
            $jfirst_N69471 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_set_1__hO (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this) $l_index) $l_gl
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
def SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 [this: int] {
    return (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray $this)
    return 0
}
def SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}

