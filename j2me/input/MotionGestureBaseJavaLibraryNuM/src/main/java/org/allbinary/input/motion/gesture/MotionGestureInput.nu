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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureInput extends Input
# jglobal MotionGestureInput__sinit int 0
def MotionGestureInput__clinit [] {
    if ((jgg "MotionGestureInput__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureInput__sinit" 1
    Input__clinit
    return 0
}
def MotionGestureInput__initFields [this: int] {
    return 0
}
def MotionGestureInput__init_2 [this: int, p_id: int, p_name: int] {
    mut l_id = $p_id
    mut l_name = $p_name
    Input__init_2 $this $l_id $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureInput__initFields $this
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hIO $l_inputFactory (jm_getId_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureInput__new_2 [p_id: int, p_name: int] {
    MotionGestureInput__clinit
    mut this = jnew $jcid_MotionGestureInput $jsize_MotionGestureInput
    MotionGestureInput__init_2 $this $p_id $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

