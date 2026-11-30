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
# jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
# jfield AutoCompoundRotationAnimation animationInterfaceArray
# jglobal AutoCompoundRotationAnimation__sinit int 0
def AutoCompoundRotationAnimation__clinit [] {
    if ((jgg "AutoCompoundRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AutoCompoundRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def AutoCompoundRotationAnimation__initFields [this: int] {
    return 0
}
def AutoCompoundRotationAnimation__init_2 [this: int, p_animationInterfaceArray: int, p_animationBehavior: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AutoCompoundRotationAnimation__initFields $this
    AutoCompoundRotationAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    AutoCompoundRotationAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__new_2 [p_animationInterfaceArray: int, p_animationBehavior: int] {
    AutoCompoundRotationAnimation__clinit
    mut this = jnew $jcid_AutoCompoundRotationAnimation $jsize_AutoCompoundRotationAnimation
    AutoCompoundRotationAnimation__init_2 $this $p_animationInterfaceArray $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AutoCompoundRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setFrame_1__hI (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))))
    return 0
}
def AutoCompoundRotationAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getAnimationSize_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))))
    return 0
}
def AutoCompoundRotationAnimation__m_getSize_0 [this: int] {
    return (jm_getSize_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))))
    return 0
}
def AutoCompoundRotationAnimation__m_previousFrame_0 [this: int] {
    jm_previous_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previousFrame_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_nextFrame_0 [this: int] {
    jm_next_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_nextFrame_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_previousRotation_0 [this: int] {
    jm_previousRotation_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_nextRotation_0 [this: int] {
    jm_nextRotation_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def AutoCompoundRotationAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def AutoCompoundRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_paintThreedXYZ_4__hOIII (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_graphics $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_getCurrentAnimation_0 [this: int] {
    return (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)))
    return 0
}
def AutoCompoundRotationAnimation__m_nextAnimation_0 [this: int] {
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_previousAnimation_0 [this: int] {
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_previous_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_setAnimation_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_frame = jm_getFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setIndex_1__hI (AutoCompoundRotationAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    jm_setFrameByDirection_1__hO (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setFrameToAngle_1__hO (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO [this: int, p_newAngle: int] {
    mut l_newAngle = $p_newAngle
    jm_adjustFrame_1__hI $this (jm_getValue_0 $l_newAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_adjustFrame_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrame_1__hI (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))) $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AutoCompoundRotationAnimation__m_getAngleInfoP_0 [this: int] {
    return (jm_getAngleInfoP_0 (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) (jm_getIndex_0 (AutoCompoundRotationAnimation__uget_circularIndexUtil $this))))
    return 0
}
def AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 [this: int] {
    return (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this)
    return 0
}
def AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    AutoCompoundRotationAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    return 0
}
def AutoCompoundRotationAnimation__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    if true {
        mut l_index = jr_alen (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this)
        mut jfirst_N71643 = true
        loop {
            $jfirst_N71643 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_set_1__hO (jr_aget (AutoCompoundRotationAnimation__uget_animationInterfaceArray $this) $l_index) $l_gl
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

