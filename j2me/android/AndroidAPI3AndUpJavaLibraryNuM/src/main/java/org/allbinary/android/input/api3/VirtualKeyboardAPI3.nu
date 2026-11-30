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
# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
# jglobal VirtualKeyboardAPI3__sinit int 0
# jglobal VirtualKeyboardAPI3__sv_MAX_API int 0
def VirtualKeyboardAPI3__sget_MAX_API [] {
    VirtualKeyboardAPI3__clinit
    return (jgg "VirtualKeyboardAPI3__sv_MAX_API")
}
def VirtualKeyboardAPI3__sset_MAX_API [v: int] {
    VirtualKeyboardAPI3__clinit
    jgs "VirtualKeyboardAPI3__sv_MAX_API" $v
    return $v
}
# jglobal VirtualKeyboardAPI3__sv_MIN_API int 0
def VirtualKeyboardAPI3__sget_MIN_API [] {
    VirtualKeyboardAPI3__clinit
    return (jgg "VirtualKeyboardAPI3__sv_MIN_API")
}
def VirtualKeyboardAPI3__sset_MIN_API [v: int] {
    VirtualKeyboardAPI3__clinit
    jgs "VirtualKeyboardAPI3__sv_MIN_API" $v
    return $v
}
def VirtualKeyboardAPI3__clinit [] {
    if ((jgg "VirtualKeyboardAPI3__sinit") != 0) {
        return 0
    }
    jgs "VirtualKeyboardAPI3__sinit" 1
    VirtualKeyboard__clinit
    jgs "VirtualKeyboardAPI3__sv_MAX_API" (Integer__sget_MAX_VALUE)
    jgs "VirtualKeyboardAPI3__sv_MIN_API" 3
    return 0
}
def VirtualKeyboardAPI3__initFields [this: int] {
    return 0
}
def VirtualKeyboardAPI3__init_1 [this: int, p_activity: int] {
    mut l_activity = $p_activity
    VirtualKeyboard__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VirtualKeyboardAPI3__initFields $this
    VirtualKeyboardAPI3__uset_activity $this $l_activity
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable $this (ShowVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable $this (HideVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 $l_virtualKeyboardEventHandler
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO $l_virtualKeyboardEventHandler $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VirtualKeyboardAPI3__new_1 [p_activity: int] {
    VirtualKeyboardAPI3__clinit
    mut this = jnew $jcid_VirtualKeyboardAPI3 $jsize_VirtualKeyboardAPI3
    VirtualKeyboardAPI3__init_1 $this $p_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VirtualKeyboardAPI3__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO [this: int, p_virtualKeyboardEvent: int] {
    mut l_virtualKeyboardEvent = $p_virtualKeyboardEvent
    mut l_isShow = jm_getSource_0 $l_virtualKeyboardEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_booleanValue_0 $l_isShow) != 0) {
        jm_showVirtualKeyboard_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_hideVirtualKeyboard_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VirtualKeyboardAPI3__m_forceHide_0 [this: int] {
    jm_hideVirtualKeyboard_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VirtualKeyboardAPI3__m_hide_0 [this: int] {
    if ((VirtualKeyboardAPI3__uget_virtualKeyboard $this) != 0) {
        jm_forceHide_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VirtualKeyboardAPI3__m_showVirtualKeyboard_0 [this: int] {
    jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity $this) (VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VirtualKeyboardAPI3__uset_virtualKeyboard $this 1
    return 0
}
def VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 [this: int] {
    jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity $this) (VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VirtualKeyboardAPI3__uset_virtualKeyboard $this 0
    return 0
}

