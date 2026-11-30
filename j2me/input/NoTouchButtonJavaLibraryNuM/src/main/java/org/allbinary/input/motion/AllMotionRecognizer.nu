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
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
# jglobal AllMotionRecognizer__sinit int 0
# jglobal AllMotionRecognizer__sv_index int 0
def AllMotionRecognizer__sget_index [] {
    AllMotionRecognizer__clinit
    return (jgg "AllMotionRecognizer__sv_index")
}
def AllMotionRecognizer__sset_index [v: int] {
    AllMotionRecognizer__clinit
    jgs "AllMotionRecognizer__sv_index" $v
    return $v
}
def AllMotionRecognizer__clinit [] {
    if ((jgg "AllMotionRecognizer__sinit") != 0) {
        return 0
    }
    jgs "AllMotionRecognizer__sinit" 1
    Object__clinit
    jgs "AllMotionRecognizer__sv_index" 0
    return 0
}
def AllMotionRecognizer__initFields [this: int] {
    return 0
}
def AllMotionRecognizer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllMotionRecognizer__initFields $this
    AllMotionRecognizer__uset_id $this (ji ((AllMotionRecognizer__sset_index (ji ((AllMotionRecognizer__sget_index) + 1))) - 1))
    return 0
}
def AllMotionRecognizer__new_0 [] {
    AllMotionRecognizer__clinit
    mut this = jnew $jcid_AllMotionRecognizer $jsize_AllMotionRecognizer
    AllMotionRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllMotionRecognizer__m_processStartMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII [this: int, p_x: int, p_y: int, p_deviceId: int, p_modifiers: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_modifiers = $p_modifiers
    return 0
}
def AllMotionRecognizer__m_getId_0 [this: int] {
    return (AllMotionRecognizer__uget_id $this)
    return 0
}

