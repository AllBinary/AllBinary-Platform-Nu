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
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RollLeftOrientationInputToGameKeyEventAction__sinit int 0
# jglobal RollLeftOrientationInputToGameKeyEventAction__sv_instance int 0
def RollLeftOrientationInputToGameKeyEventAction__sget_instance [] {
    RollLeftOrientationInputToGameKeyEventAction__clinit
    return (jgg "RollLeftOrientationInputToGameKeyEventAction__sv_instance")
}
def RollLeftOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    RollLeftOrientationInputToGameKeyEventAction__clinit
    jgs "RollLeftOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def RollLeftOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "RollLeftOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "RollLeftOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "RollLeftOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RollLeftOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    RollLeftOrientationInputToGameKeyEventAction__clinit
    if ((RollLeftOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RollLeftOrientationInputToGameKeyEventAction__sset_instance (RollLeftOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RollLeftOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def RollLeftOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_add9a8812d9420a9" [82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110])) (jgetf_ROLL_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RollLeftOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def RollLeftOrientationInputToGameKeyEventAction__new_0 [] {
    RollLeftOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_RollLeftOrientationInputToGameKeyEventAction $jsize_RollLeftOrientationInputToGameKeyEventAction
    RollLeftOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

