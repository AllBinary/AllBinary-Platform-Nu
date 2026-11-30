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
# jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
# jglobal ScreenEmptyListener__sinit int 0
def ScreenEmptyListener__clinit [] {
    if ((jgg "ScreenEmptyListener__sinit") != 0) {
        return 0
    }
    jgs "ScreenEmptyListener__sinit" 1
    Object__clinit
    return 0
}
def ScreenEmptyListener__initFields [this: int] {
    return 0
}
def ScreenEmptyListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenEmptyListener__initFields $this)
}
def ScreenEmptyListener__new_0 [] {
    ScreenEmptyListener__clinit
    mut this = jnew $jcid_ScreenEmptyListener $jsize_ScreenEmptyListener
    ScreenEmptyListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenEmptyListener__m_onFullScreen_1__pZ [this: int, p_isFullScreen: int] {
    mut l_isFullScreen = $p_isFullScreen
    return 0
}
def ScreenEmptyListener__m_onFullScreenDisplay_0 [this: int] {
    return 0
}

