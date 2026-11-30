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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
# jglobal VirtualKeyboard__sinit int 0
# jglobal VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD int 0
def VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD [] {
    VirtualKeyboard__clinit
    return (jgg "VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD")
}
def VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD [v: int] {
    VirtualKeyboard__clinit
    jgs "VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD" $v
    return $v
}
def VirtualKeyboard__clinit [] {
    if ((jgg "VirtualKeyboard__sinit") != 0) {
        return 0
    }
    jgs "VirtualKeyboard__sinit" 1
    Object__clinit
    jgs "VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD" (VirtualKeyboard__new_0)
    return 0
}
def VirtualKeyboard__initFields [this: int] {
    return 0
}
def VirtualKeyboard__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VirtualKeyboard__initFields $this)
}
def VirtualKeyboard__new_0 [] {
    VirtualKeyboard__clinit
    mut this = jnew $jcid_VirtualKeyboard $jsize_VirtualKeyboard
    VirtualKeyboard__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VirtualKeyboard__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO [this: int, p_virtualKeyboardEvent: int] {
    mut l_virtualKeyboardEvent = $p_virtualKeyboardEvent
    return 0
}
def VirtualKeyboard__m_forceHide_0 [this: int] {
    return 0
}
def VirtualKeyboard__m_hide_0 [this: int] {
    return 0
}

