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
# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
# jglobal InputProcessor__sinit int 0
def InputProcessor__clinit [] {
    if ((jgg "InputProcessor__sinit") != 0) {
        return 0
    }
    jgs "InputProcessor__sinit" 1
    Object__clinit
    return 0
}
def InputProcessor__initFields [this: int] {
    InputProcessor__uset_gameInputStrings $this (GameInputStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputProcessor__initFields $this)
}
def InputProcessor__new_0 [] {
    InputProcessor__clinit
    mut this = jnew $jcid_InputProcessor $jsize_InputProcessor
    InputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputProcessor__m_keyPressedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    return 0
}
def InputProcessor__m_keyReleasedByDevice_3__pOII [this: int, p_canvas: int, p_keyCode: int, p_deviceId: int] {
    mut l_canvas = $p_canvas
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    return 0
}

