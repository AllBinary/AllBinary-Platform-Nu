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
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
# jglobal VectorBaseRotationAnimation__sinit int 0
def VectorBaseRotationAnimation__clinit [] {
    if ((jgg "VectorBaseRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "VectorBaseRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def VectorBaseRotationAnimation__initFields [this: int] {
    VectorBaseRotationAnimation__uset_currentPoints $this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__init_4 [this: int, p_angleInfo: int, p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    mut l_angleInfo = $p_angleInfo
    mut l_currentPoints = $p_currentPoints
    mut l_basicColor = $p_basicColor
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this $l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 $l_angleInfo)))) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorBaseRotationAnimation__initFields $this
    jm_setPoints_1__hA $this $l_currentPoints
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__new_4 [p_angleInfo: int, p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    VectorBaseRotationAnimation__clinit
    mut this = jnew $jcid_VectorBaseRotationAnimation $jsize_VectorBaseRotationAnimation
    VectorBaseRotationAnimation__init_4 $this $p_angleInfo $p_currentPoints $p_basicColor $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorBaseRotationAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def VectorBaseRotationAnimation__m_getFrame_0 [this: int] {
    return (jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil $this))
    return 0
}
def VectorBaseRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setIndex_1__hI (VectorBaseRotationAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__m_nextFrame_0 [this: int] {
    jm_next_0 (VectorBaseRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__m_previousFrame_0 [this: int] {
    jm_previous_0 (VectorBaseRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__m_getSize_0 [this: int] {
    return (jr_alen (VectorBaseRotationAnimation__uget_currentPoints $this))
    return 0
}
def VectorBaseRotationAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def VectorBaseRotationAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def VectorBaseRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP_2__hOU (VectorBaseRotationAnimation__uget_basicSetColorUtil $this) $l_graphics (VectorBaseRotationAnimation__uget_basicColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_nextPointX = 0
        mut l_nextPointY = 0
        mut l_nextPoint = 0
        mut l_point = 0
        mut l_currentPointsFrame = jr_aget (VectorBaseRotationAnimation__uget_currentPoints $this) (jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_currentPointsFrame
        mut l_index = ji ($l_size - 2)
        loop {
            $l_index = (ji ($l_index - 1))
            if not ($l_index >= 0) { break }
            $l_nextPoint = jr_aget $l_currentPointsFrame $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_point = jr_aget $l_currentPointsFrame (ji ($l_index + 1))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_nextPointX = jr_aget $l_nextPoint 0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_nextPointY = jr_aget $l_nextPoint 1
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_nextPointX != 1000) {
                jm_drawLine_4__hIIII $l_graphics (ji ((jr_aget $l_point 0) + $l_x)) (ji ((jr_aget $l_point 1) + $l_y)) (ji ($l_nextPointX + $l_x)) (ji ($l_nextPointY + $l_y))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                $l_index = ji ($l_index - 1)
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (VectorBaseRotationAnimation__uget_logUtil $this) (jgetf_EXCEPTION (VectorBaseRotationAnimation__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1364e55f4f22e7a5" [112 97 105 110 116 86 101 99 116 111 114 115])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__m_getPoints_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    return (jr_aget (VectorBaseRotationAnimation__uget_currentPoints $this) $l_frame)
    return 0
}
def VectorBaseRotationAnimation__m_setPoints_1__pA [this: int, p_currentPoints: int] {
    mut l_currentPoints = $p_currentPoints
    VectorBaseRotationAnimation__uset_currentPoints $this $l_currentPoints
    VectorBaseRotationAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (VectorBaseRotationAnimation__uget_currentPoints $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorBaseRotationAnimation__m_getBasicColorP_0 [this: int] {
    return (RotationAnimation__m_getBasicColorP_0 $this)
    return 0
}
def VectorBaseRotationAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    RotationAnimation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

