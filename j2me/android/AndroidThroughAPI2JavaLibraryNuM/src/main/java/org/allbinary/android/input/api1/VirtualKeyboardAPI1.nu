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
# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jglobal VirtualKeyboardAPI1__sinit int 0
# jglobal VirtualKeyboardAPI1__sv_MIN_API int 0
def VirtualKeyboardAPI1__sget_MIN_API [] {
    VirtualKeyboardAPI1__clinit
    return (jgg "VirtualKeyboardAPI1__sv_MIN_API")
}
def VirtualKeyboardAPI1__sset_MIN_API [v: int] {
    VirtualKeyboardAPI1__clinit
    jgs "VirtualKeyboardAPI1__sv_MIN_API" $v
    return $v
}
# jglobal VirtualKeyboardAPI1__sv_MAX_API int 0
def VirtualKeyboardAPI1__sget_MAX_API [] {
    VirtualKeyboardAPI1__clinit
    return (jgg "VirtualKeyboardAPI1__sv_MAX_API")
}
def VirtualKeyboardAPI1__sset_MAX_API [v: int] {
    VirtualKeyboardAPI1__clinit
    jgs "VirtualKeyboardAPI1__sv_MAX_API" $v
    return $v
}
def VirtualKeyboardAPI1__clinit [] {
    if ((jgg "VirtualKeyboardAPI1__sinit") != 0) {
        return 0
    }
    jgs "VirtualKeyboardAPI1__sinit" 1
    VirtualKeyboard__clinit
    jgs "VirtualKeyboardAPI1__sv_MIN_API" 1
    jgs "VirtualKeyboardAPI1__sv_MAX_API" 2
    return 0
}
def VirtualKeyboardAPI1__initFields [this: int] {
    return 0
}
def VirtualKeyboardAPI1__init_1 [this: int, p_activity: int] {
    mut l_activity = $p_activity
    VirtualKeyboard__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VirtualKeyboardAPI1__initFields $this
    return 0
}
def VirtualKeyboardAPI1__new_1 [p_activity: int] {
    VirtualKeyboardAPI1__clinit
    mut this = jnew $jcid_VirtualKeyboardAPI1 $jsize_VirtualKeyboardAPI1
    VirtualKeyboardAPI1__init_1 $this $p_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO [this: int, p_virtualKeyboardEvent: int] {
    mut l_virtualKeyboardEvent = $p_virtualKeyboardEvent
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO $this $l_virtualKeyboardEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VirtualKeyboardAPI1__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    VirtualKeyboard__m_onEvent_1__hO $this $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

