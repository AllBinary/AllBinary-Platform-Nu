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
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RollRightOrientationInputToGameKeyEventAction__sinit int 0
# jglobal RollRightOrientationInputToGameKeyEventAction__sv_instance int 0
def RollRightOrientationInputToGameKeyEventAction__sget_instance [] {
    RollRightOrientationInputToGameKeyEventAction__clinit
    return (jgg "RollRightOrientationInputToGameKeyEventAction__sv_instance")
}
def RollRightOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    RollRightOrientationInputToGameKeyEventAction__clinit
    jgs "RollRightOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def RollRightOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "RollRightOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "RollRightOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "RollRightOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RollRightOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    RollRightOrientationInputToGameKeyEventAction__clinit
    if ((RollRightOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RollRightOrientationInputToGameKeyEventAction__sset_instance (RollRightOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RollRightOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def RollRightOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_01226c5b8447501b" [82 111 108 108 32 82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_ROLL_RIGHT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RollRightOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def RollRightOrientationInputToGameKeyEventAction__new_0 [] {
    RollRightOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_RollRightOrientationInputToGameKeyEventAction $jsize_RollRightOrientationInputToGameKeyEventAction
    RollRightOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

