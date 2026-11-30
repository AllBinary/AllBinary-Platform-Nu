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
# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
# jglobal TouchJ2ME__sinit int 0
def TouchJ2ME__clinit [] {
    if ((jgg "TouchJ2ME__sinit") != 0) {
        return 0
    }
    jgs "TouchJ2ME__sinit" 1
    Object__clinit
    return 0
}
def TouchJ2ME__initFields [this: int] {
    TouchJ2ME__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchJ2ME__uset_DEVICE_ID $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchJ2ME__uset_motionRecognizer $this (AllMotionRecognizer__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchJ2ME__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchJ2ME__initFields $this
    mut l_motionGesturesHandler = jm_getMotionGesturesHandler_0 (jm_getMotionGestureRecognizer_0 (TouchJ2ME__uget_motionRecognizer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO $l_motionGesturesHandler (GameMotionGestureListener__new_1 (MotionGestureReceiveInterfaceFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchJ2ME__new_0 [] {
    TouchJ2ME__clinit
    mut this = jnew $jcid_TouchJ2ME $jsize_TouchJ2ME
    TouchJ2ME__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchJ2ME__m_pointerDragged_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        jm_processDraggedMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer $this) $l_x $l_y (TouchJ2ME__uget_DEVICE_ID $this) 0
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
        jm_put_4__hSOSU (TouchJ2ME__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_c87a6066f513920f" [112 111 105 110 116 101 114 68 114 97 103 103 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchJ2ME__m_pointerPressed_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        jm_processStartMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer $this) $l_x $l_y (TouchJ2ME__uget_DEVICE_ID $this) 0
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
        jm_put_4__hSOSU (TouchJ2ME__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_31feb94df0d929ed" [112 111 105 110 116 101 114 80 114 101 115 115 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchJ2ME__m_pointerReleased_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        jm_processEndMotionEvent_4__hIIII (TouchJ2ME__uget_motionRecognizer $this) $l_x $l_y (TouchJ2ME__uget_DEVICE_ID $this) 0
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
        jm_put_4__hSOSU (TouchJ2ME__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_1314ea8e07326562" [112 111 105 110 116 101 114 82 101 108 101 97 115 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

