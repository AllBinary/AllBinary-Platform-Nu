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
# jclass MotionRecognizer extends Object
# jglobal MotionRecognizer__sinit int 0
def MotionRecognizer__clinit [] {
    if ((jgg "MotionRecognizer__sinit") != 0) {
        return 0
    }
    jgs "MotionRecognizer__sinit" 1
    Object__clinit
    return 0
}
def MotionRecognizer__initFields [this: int] {
    return 0
}
def MotionRecognizer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MotionRecognizer__initFields $this)
}
def MotionRecognizer__new_0 [] {
    MotionRecognizer__clinit
    mut this = jnew $jcid_MotionRecognizer $jsize_MotionRecognizer
    MotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRecognizer__m_processStartMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def MotionRecognizer__m_processEndMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def MotionRecognizer__m_processDraggedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}

