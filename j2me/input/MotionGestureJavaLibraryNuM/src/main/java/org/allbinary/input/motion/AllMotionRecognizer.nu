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
# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends MotionRecognizer
# jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
# jglobal AllMotionRecognizer__sinit int 0
# jglobal AllMotionRecognizer__sv_index int 0
def AllMotionRecognizer__sget_index [] {
    AllMotionRecognizer__clinit
    return (jgg "AllMotionRecognizer__sv_index")
}
def AllMotionRecognizer__sset_index [v: int] {
    AllMotionRecognizer__clinit
    jgs "AllMotionRecognizer__sv_index" $v
    return $v
}
# jglobal AllMotionRecognizer__sv_pointCircularPool int 0
def AllMotionRecognizer__sget_pointCircularPool [] {
    AllMotionRecognizer__clinit
    return (jgg "AllMotionRecognizer__sv_pointCircularPool")
}
def AllMotionRecognizer__sset_pointCircularPool [v: int] {
    AllMotionRecognizer__clinit
    jgs "AllMotionRecognizer__sv_pointCircularPool" $v
    return $v
}
def AllMotionRecognizer__clinit [] {
    if ((jgg "AllMotionRecognizer__sinit") != 0) {
        return 0
    }
    jgs "AllMotionRecognizer__sinit" 1
    MotionRecognizer__clinit
    jgs "AllMotionRecognizer__sv_index" 0
    jgs "AllMotionRecognizer__sv_pointCircularPool" (GPointCircularPool__new_1 40)
    return 0
}
def AllMotionRecognizer__initFields [this: int] {
    AllMotionRecognizer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllMotionRecognizer__uset_touchButtonProcessing $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllMotionRecognizer__init_0 [this: int] {
    MotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllMotionRecognizer__initFields $this
    AllMotionRecognizer__uset_id $this (ji ((AllMotionRecognizer__sset_index (ji ((AllMotionRecognizer__sget_index) + 1))) - 1))
    AllMotionRecognizer__uset_motionGestureRecognizer $this (MotionGestureRecognizer__new_1 (AllMotionRecognizer__uget_id $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllMotionRecognizer__uset_touchButtonRecognizer $this (TouchButtonRecognizer__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllMotionRecognizer__new_0 [] {
    AllMotionRecognizer__clinit
    mut this = jnew $jcid_AllMotionRecognizer $jsize_AllMotionRecognizer
    AllMotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllMotionRecognizer__m_processStartMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    if ((jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer $this) $l_x $l_y $l_deviceId) != 0) {
        AllMotionRecognizer__uset_touchButtonProcessing $this 1
    }
    if ((if ((AllMotionRecognizer__uget_touchButtonProcessing $this) != 0) { 0 } else { 1 }) != 0) {
        mut l_point = jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setX_1__hI $l_point $l_x
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setY_1__hI $l_point $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processPressedMotionEvent_3__hOII (AllMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    if ((jm_releaseTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer $this) $l_x $l_y $l_deviceId) != 0) {
    }
    if ((if ((AllMotionRecognizer__uget_touchButtonProcessing $this) != 0) { 0 } else { 1 }) != 0) {
        mut l_point = jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setX_1__hI $l_point $l_x
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setY_1__hI $l_point $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processReleasedMotionEvent_3__hOII (AllMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((AllMotionRecognizer__uget_touchButtonProcessing $this) != 0) {
        AllMotionRecognizer__uset_touchButtonProcessing $this 0
    }
    return 0
}
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    if ((AllMotionRecognizer__uget_touchButtonProcessing $this) != 0) {
        jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer $this) $l_x $l_y $l_deviceId
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((AllMotionRecognizer__uget_touchButtonProcessing $this) != 0) { 0 } else { 1 }) != 0) {
        mut l_point = jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setX_1__hI $l_point $l_x
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setY_1__hI $l_point $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processDraggedMotionEvent_3__hOII (AllMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    if (($l_x != (AllMotionRecognizer__uget_lastX $this)) or ($l_y != (AllMotionRecognizer__uget_lastY $this))) {
        AllMotionRecognizer__uset_lastX $this $l_x
        AllMotionRecognizer__uset_lastY $this $l_y
        mut l_point = jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setX_1__hI $l_point $l_x
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setY_1__hI $l_point $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processMovedMotionEvent_3__hOII (AllMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    mut l_point = jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hI $l_point $l_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setY_1__hI $l_point $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_processScrolledMotionEvent_3__hOII (AllMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllMotionRecognizer__m_getMotionGestureRecognizer_0 [this: int] {
    return (AllMotionRecognizer__uget_motionGestureRecognizer $this)
    return 0
}

