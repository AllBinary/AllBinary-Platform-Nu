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
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
# jglobal GestureOnlyMotionRecognizer__sinit int 0
# jglobal GestureOnlyMotionRecognizer__sv_index int 0
def GestureOnlyMotionRecognizer__sget_index [] {
    GestureOnlyMotionRecognizer__clinit
    return (jgg "GestureOnlyMotionRecognizer__sv_index")
}
def GestureOnlyMotionRecognizer__sset_index [v: int] {
    GestureOnlyMotionRecognizer__clinit
    jgs "GestureOnlyMotionRecognizer__sv_index" $v
    return $v
}
# jglobal GestureOnlyMotionRecognizer__sv_pointCircularPool int 0
def GestureOnlyMotionRecognizer__sget_pointCircularPool [] {
    GestureOnlyMotionRecognizer__clinit
    return (jgg "GestureOnlyMotionRecognizer__sv_pointCircularPool")
}
def GestureOnlyMotionRecognizer__sset_pointCircularPool [v: int] {
    GestureOnlyMotionRecognizer__clinit
    jgs "GestureOnlyMotionRecognizer__sv_pointCircularPool" $v
    return $v
}
def GestureOnlyMotionRecognizer__clinit [] {
    if ((jgg "GestureOnlyMotionRecognizer__sinit") != 0) {
        return 0
    }
    jgs "GestureOnlyMotionRecognizer__sinit" 1
    MotionRecognizer__clinit
    jgs "GestureOnlyMotionRecognizer__sv_index" 0
    jgs "GestureOnlyMotionRecognizer__sv_pointCircularPool" (GPointCircularPool__new_1 40)
    return 0
}
def GestureOnlyMotionRecognizer__initFields [this: int] {
    return 0
}
def GestureOnlyMotionRecognizer__init_0 [this: int] {
    MotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GestureOnlyMotionRecognizer__initFields $this
    GestureOnlyMotionRecognizer__uset_id $this (ji ((GestureOnlyMotionRecognizer__sset_index (ji ((GestureOnlyMotionRecognizer__sget_index) + 1))) - 1))
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer $this (MotionGestureRecognizer__new_1 (GestureOnlyMotionRecognizer__uget_id $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GestureOnlyMotionRecognizer__new_0 [] {
    GestureOnlyMotionRecognizer__clinit
    mut this = jnew $jcid_GestureOnlyMotionRecognizer $jsize_GestureOnlyMotionRecognizer
    GestureOnlyMotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    mut l_point = jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)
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
    jm_processPressedMotionEvent_3__hOII (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    mut l_point = jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)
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
    jm_processReleasedMotionEvent_3__hOII (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    mut l_point = jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool)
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
    jm_processDraggedMotionEvent_3__hOII (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer $this) $l_point $l_deviceId $l_modifiers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

