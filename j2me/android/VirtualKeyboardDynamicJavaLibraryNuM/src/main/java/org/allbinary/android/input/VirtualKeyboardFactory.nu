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
# jclass VirtualKeyboardFactory extends Object
# jglobal VirtualKeyboardFactory__sinit int 0
# jglobal VirtualKeyboardFactory__sv_virtualKeyboard int 0
def VirtualKeyboardFactory__sget_virtualKeyboard [] {
    VirtualKeyboardFactory__clinit
    return (jgg "VirtualKeyboardFactory__sv_virtualKeyboard")
}
def VirtualKeyboardFactory__sset_virtualKeyboard [v: int] {
    VirtualKeyboardFactory__clinit
    jgs "VirtualKeyboardFactory__sv_virtualKeyboard" $v
    return $v
}
def VirtualKeyboardFactory__clinit [] {
    if ((jgg "VirtualKeyboardFactory__sinit") != 0) {
        return 0
    }
    jgs "VirtualKeyboardFactory__sinit" 1
    Object__clinit
    jgs "VirtualKeyboardFactory__sv_virtualKeyboard" (VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD)
    return 0
}
def VirtualKeyboardFactory__initFields [this: int] {
    return 0
}
def VirtualKeyboardFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VirtualKeyboardFactory__initFields $this)
}
def VirtualKeyboardFactory__new_0 [] {
    VirtualKeyboardFactory__clinit
    mut this = jnew $jcid_VirtualKeyboardFactory $jsize_VirtualKeyboardFactory
    VirtualKeyboardFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VirtualKeyboardFactory__s_init_1__pO [p_activity: int] {
    VirtualKeyboardFactory__clinit
    mut l_activity = $p_activity
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_SDK_VERSION <= 2) {
        VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI1__new_1 $l_activity)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI3__new_1 $l_activity)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VirtualKeyboardFactory__s_getInstance_0 [] {
    VirtualKeyboardFactory__clinit
    return (VirtualKeyboardFactory__sget_virtualKeyboard)
    return 0
}

