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
# jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
# jfield VectorAnimation currentPoints circularIndexUtil
# jglobal VectorAnimation__sinit int 0
def VectorAnimation__clinit [] {
    if ((jgg "VectorAnimation__sinit") != 0) {
        return 0
    }
    jgs "VectorAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def VectorAnimation__initFields [this: int] {
    VectorAnimation__uset_currentPoints $this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__s_createVectorAnimation_3__pAOO [p_currentPoints2: int, p_basicColor: int, p_animationBehavior: int] {
    VectorAnimation__clinit
    mut l_currentPoints2 = $p_currentPoints2
    mut l_basicColor = $p_basicColor
    mut l_animationBehavior = $p_animationBehavior
    mut l_currentPoints = jr_newArray3 1 (jr_alen $l_currentPoints2) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_currentPoints2
    if true {
        mut l_index = 0
        mut jfirst_N69151 = true
        loop {
            if (not $jfirst_N69151) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69151 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (jr_aget (jr_aget $l_currentPoints 0) $l_index) 0 (jr_aget (jr_aget $l_currentPoints2 $l_index) 0)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jr_aget (jr_aget $l_currentPoints 0) $l_index) 1 (jr_aget (jr_aget $l_currentPoints2 $l_index) 1)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VectorAnimation__new_3 $l_currentPoints $l_basicColor $l_animationBehavior)
    return 0
}
def VectorAnimation__init_3 [this: int, p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    mut l_currentPoints = $p_currentPoints
    mut l_basicColor = $p_basicColor
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorAnimation__initFields $this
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
def VectorAnimation__new_3 [p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    VectorAnimation__clinit
    mut this = jnew $jcid_VectorAnimation $jsize_VectorAnimation
    VectorAnimation__init_3 $this $p_currentPoints $p_basicColor $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    mut l_changed = 0
    if (((jm_getBasicColorP_0 $this) == 0) or ((jm_intValue_0 (jm_getBasicColorP_0 $this)) != (jm_intValue_0 $l_basicColor))) {
        $l_changed = 1
    }
    IndexedAnimation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_updateModifiers_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VectorAnimation__m_changeBasicColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    mut l_changed = 0
    if (((jm_getChangeBasicColor_0 $this) == 0) or ((jm_intValue_0 (jm_getChangeBasicColor_0 $this)) != (jm_intValue_0 $l_basicColor))) {
        $l_changed = 1
    }
    IndexedAnimation__m_changeBasicColor_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_updateModifiers_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VectorAnimation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    mut l_changed = 0
    if ((VectorAnimation__uget_alphaP $this) != $l_alpha) {
        $l_changed = 1
    }
    IndexedAnimation__m_setAlpha_1__hI $this $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_updateModifiers_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VectorAnimation__m_setScale_2__pDD [this: int, p_scaleX: int, p_scaleY: int] {
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    return 0
}
def VectorAnimation__m_setMaxScale_2__pDD [this: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    return 0
}
def VectorAnimation__m_updateModifiers_0 [this: int] {
    return 0
}
def VectorAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def VectorAnimation__m_getSize_0 [this: int] {
    return (jr_alen (VectorAnimation__uget_currentPoints $this))
    return 0
}
def VectorAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def VectorAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def VectorAnimation__m_nextFrame_0 [this: int] {
    jm_next_0 (VectorAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_previousFrame_0 [this: int] {
    jm_previous_0 (VectorAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_paintVectors_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        mut l_nextPointX = 0
        mut l_nextPointY = 0
        mut l_nextPoint = 0
        mut l_point = 0
        mut l_currentPointsFrame = jr_aget (VectorAnimation__uget_currentPoints $this) (jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil $this))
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
        jm_put_4__hSOSU (VectorAnimation__uget_logUtil $this) (jgetf_EXCEPTION (VectorAnimation__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1364e55f4f22e7a5" [112 97 105 110 116 86 101 99 116 111 114 115])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP_2__hOU (VectorAnimation__uget_basicSetColorUtil $this) $l_graphics (VectorAnimation__uget_basicColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintVectors_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_getFrame_0 [this: int] {
    return (jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil $this))
    return 0
}
def VectorAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setIndex_1__hI (VectorAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_getPoints_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    return (jr_aget (VectorAnimation__uget_currentPoints $this) $l_frame)
    return 0
}
def VectorAnimation__m_setPoints_1__pA [this: int, p_currentPoints: int] {
    mut l_currentPoints = $p_currentPoints
    VectorAnimation__uset_currentPoints $this $l_currentPoints
    VectorAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (jr_alen $l_currentPoints))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorAnimation__m_getBasicColorP_0 [this: int] {
    return (IndexedAnimation__m_getBasicColorP_0 $this)
    return 0
}

