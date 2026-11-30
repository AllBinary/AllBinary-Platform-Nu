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
# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
# jglobal ScreenListenerHandler__sinit int 0
# jglobal ScreenListenerHandler__sv_instance int 0
def ScreenListenerHandler__sget_instance [] {
    ScreenListenerHandler__clinit
    return (jgg "ScreenListenerHandler__sv_instance")
}
def ScreenListenerHandler__sset_instance [v: int] {
    ScreenListenerHandler__clinit
    jgs "ScreenListenerHandler__sv_instance" $v
    return $v
}
def ScreenListenerHandler__clinit [] {
    if ((jgg "ScreenListenerHandler__sinit") != 0) {
        return 0
    }
    jgs "ScreenListenerHandler__sinit" 1
    Object__clinit
    jgs "ScreenListenerHandler__sv_instance" (ScreenListenerHandler__new_0)
    return 0
}
def ScreenListenerHandler__initFields [this: int] {
    ScreenListenerHandler__uset_screenListenerInterface $this (ScreenEmptyListener__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenListenerHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenListenerHandler__initFields $this)
}
def ScreenListenerHandler__new_0 [] {
    ScreenListenerHandler__clinit
    mut this = jnew $jcid_ScreenListenerHandler $jsize_ScreenListenerHandler
    ScreenListenerHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenListenerHandler__s_getInstance_0 [] {
    ScreenListenerHandler__clinit
    return (ScreenListenerHandler__sget_instance)
    return 0
}
def ScreenListenerHandler__m_setListener_1__pO [this: int, p_screenListenerInterface: int] {
    mut l_screenListenerInterface = $p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface $this $l_screenListenerInterface
    return 0
}
def ScreenListenerHandler__m_fireWithState_1__pZ [this: int, p_isFullScreen: int] {
    mut l_isFullScreen = $p_isFullScreen
    jm_onFullScreen_1__hZ (ScreenListenerHandler__uget_screenListenerInterface $this) $l_isFullScreen
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenListenerHandler__m_fire_0 [this: int] {
    jm_onFullScreenDisplay_0 (ScreenListenerHandler__uget_screenListenerInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

