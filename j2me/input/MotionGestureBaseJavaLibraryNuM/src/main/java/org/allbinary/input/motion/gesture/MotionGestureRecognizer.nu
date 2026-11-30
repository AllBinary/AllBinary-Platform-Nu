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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
# jglobal MotionGestureRecognizer__sinit int 0
def MotionGestureRecognizer__clinit [] {
    if ((jgg "MotionGestureRecognizer__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureRecognizer__sinit" 1
    Object__clinit
    return 0
}
def MotionGestureRecognizer__initFields [this: int] {
    MotionGestureRecognizer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_j2seMath $this (J2SEMath__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_origin $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_previous $this (MotionGestureRecognizer__uget_origin $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_intermediate $this (MotionGestureRecognizer__uget_origin $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_line $this (Line__new_2 (MotionGestureRecognizer__uget_origin $this) (MotionGestureRecognizer__uget_origin $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureRecognizer__init_1 [this: int, p_id: int] {
    mut l_id = $p_id
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__initFields $this
    MotionGestureRecognizer__uset_motionEventCircularPool $this (MotionEventCircularPool__s_createPool_1__hI $l_id)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_motionGesturesHandler = BasicEventHandler__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_movedMotionGesturesHandler = $l_motionGesturesHandler
    mut l_scrolledMotionGesturesHandler = $l_motionGesturesHandler
    loop {
        $l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (MotionGestureRecognizer__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureRecognizer__uset_motionGesturesHandler $this $l_motionGesturesHandler
    MotionGestureRecognizer__uset_movedMotionGesturesHandler $this $l_movedMotionGesturesHandler
    MotionGestureRecognizer__uset_scrolledMotionGesturesHandler $this $l_scrolledMotionGesturesHandler
    return 0
}
def MotionGestureRecognizer__new_1 [p_id: int] {
    MotionGestureRecognizer__clinit
    mut this = jnew $jcid_MotionGestureRecognizer $jsize_MotionGestureRecognizer
    MotionGestureRecognizer__init_1 $this $p_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII [this: int, p_current: int, p_deviceId: int, p_button: int] {
    mut l_current = $p_current
    mut l_deviceId = $p_deviceId
    mut l_button = $p_button
    MotionGestureRecognizer__uset_intermediate $this (MotionGestureRecognizer__uget_origin $this)
    MotionGestureRecognizer__uset_previous $this (MotionGestureRecognizer__uget_origin $this)
    mut l_event = jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool $this) (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (MotionGestureRecognizer__uget_motionGesturesHandler $this) $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII [this: int, p_current: int, p_deviceId: int, p_button: int] {
    mut l_current = $p_current
    mut l_deviceId = $p_deviceId
    mut l_button = $p_button
    mut l_event = jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool $this) (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (MotionGestureRecognizer__uget_motionGesturesHandler $this) $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII [this: int, p_current: int, p_deviceId: int, p_buttonMask: int] {
    mut l_current = $p_current
    mut l_deviceId = $p_deviceId
    mut l_buttonMask = $p_buttonMask
    if (((MotionGestureRecognizer__uget_previous $this) == (MotionGestureRecognizer__uget_origin $this)) or ((MotionGestureRecognizer__uget_intermediate $this) == (MotionGestureRecognizer__uget_origin $this))) {
        MotionGestureRecognizer__uset_previous $this $l_current
        MotionGestureRecognizer__uset_intermediate $this $l_current
        return 0
    }
    jm_setP1_1__hO (MotionGestureRecognizer__uget_line $this) (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setP2_1__hO (MotionGestureRecognizer__uget_line $this) $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minimumMotionGesture = jm_getMinimumMotionGesture_0 (MotionGestureConfigurationFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath $this) (jd2f (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line $this)))) < $l_minimumMotionGesture) and ((jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath $this) (jd2f (jm_getDeltaY_0 (MotionGestureRecognizer__uget_line $this)))) < $l_minimumMotionGesture)) {
        MotionGestureRecognizer__uset_intermediate $this $l_current
        return 0
    }
    mut l_gradient = jm_getGradient_0 (MotionGestureRecognizer__uget_line $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_absGradient = jl2d (jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath $this) (jd2f $l_gradient))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_conf = MotionGestureConfigurationFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newMotionGesture = jgetf_NO_MOTION $l_touchMotionGestureFactory
    mut l_diagonalToleranceHigher = jd 12.0
    mut l_diagonalToleranceLower = jd 12.0
    if ((jm_isDiagonalMotionGestureAllowed_0 $l_conf) != 0) {
        $l_diagonalToleranceHigher = jl2d (ji (90 - (jm_getDiagonalTolerance_0 $l_conf)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_diagonalToleranceLower = jl2d (jm_getDiagonalTolerance_0 $l_conf)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (jr_dgt (jf $l_absGradient) (jf (Math__s_tan_1 (Math__s_toRadians_1 $l_diagonalToleranceHigher)))) {
        if (jr_dgt (jf (jm_getDeltaY_0 (MotionGestureRecognizer__uget_line $this))) (jf (jd 0.0))) {
            $l_newMotionGesture = jgetf_UP $l_touchMotionGestureFactory
        } else {
            $l_newMotionGesture = jgetf_DOWN $l_touchMotionGestureFactory
        }
    } else {
        if (jr_dlt (jf $l_absGradient) (jf (Math__s_tan_1 (Math__s_toRadians_1 $l_diagonalToleranceLower)))) {
            if (jr_dgt (jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line $this))) (jf (jd 0.0))) {
                $l_newMotionGesture = jgetf_LEFT $l_touchMotionGestureFactory
            } else {
                $l_newMotionGesture = jgetf_RIGHT $l_touchMotionGestureFactory
            }
        } else {
            if (jr_dgt (jf $l_gradient) (jf (jd 0.0))) {
                if (jr_dgt (jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line $this))) (jf (jd 0.0))) {
                    $l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT $l_touchMotionGestureFactory
                } else {
                    $l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT $l_touchMotionGestureFactory
                }
            } else {
                if (jr_dgt (jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line $this))) (jf (jd 0.0))) {
                    $l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT $l_touchMotionGestureFactory
                } else {
                    $l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT $l_touchMotionGestureFactory
                }
            }
        }
    }
    MotionGestureRecognizer__uset_previous $this $l_current
    MotionGestureRecognizer__uset_intermediate $this $l_current
    mut l_event = jm_getInstance_1__hO (MotionGestureRecognizer__uget_motionEventCircularPool $this) $l_newMotionGesture
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (MotionGestureRecognizer__uget_motionGesturesHandler $this) $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII [this: int, p_current: int, p_deviceId: int, p_button: int] {
    mut l_current = $p_current
    mut l_deviceId = $p_deviceId
    mut l_button = $p_button
    mut l_event = jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool $this) (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (MotionGestureRecognizer__uget_movedMotionGesturesHandler $this) $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII [this: int, p_current: int, p_deviceId: int, p_button: int] {
    mut l_current = $p_current
    mut l_deviceId = $p_deviceId
    mut l_button = $p_button
    mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newMotionGesture = jgetf_NO_MOTION $l_touchMotionGestureFactory
    if ($l_button > 0) {
        $l_newMotionGesture = jgetf_SCROLL_UP $l_touchMotionGestureFactory
    } else if ($l_button < 0) {
        $l_newMotionGesture = jgetf_SCROLL_DOWN $l_touchMotionGestureFactory
    }
    mut l_event = jm_getInstance_1__hO (MotionGestureRecognizer__uget_motionEventCircularPool $this) $l_newMotionGesture
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event (MotionGestureRecognizer__uget_previous $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_current
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (MotionGestureRecognizer__uget_scrolledMotionGesturesHandler $this) $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def MotionGestureRecognizer__m_getMotionGesturesHandler_0 [this: int] {
    return (MotionGestureRecognizer__uget_motionGesturesHandler $this)
    return 0
}

