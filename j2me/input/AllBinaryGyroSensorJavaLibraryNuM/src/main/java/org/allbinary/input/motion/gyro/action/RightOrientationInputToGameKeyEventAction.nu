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
# jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RightOrientationInputToGameKeyEventAction__sinit int 0
# jglobal RightOrientationInputToGameKeyEventAction__sv_instance int 0
def RightOrientationInputToGameKeyEventAction__sget_instance [] {
    RightOrientationInputToGameKeyEventAction__clinit
    return (jgg "RightOrientationInputToGameKeyEventAction__sv_instance")
}
def RightOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    RightOrientationInputToGameKeyEventAction__clinit
    jgs "RightOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def RightOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "RightOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "RightOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "RightOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RightOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def RightOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    RightOrientationInputToGameKeyEventAction__clinit
    if ((RightOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RightOrientationInputToGameKeyEventAction__sset_instance (RightOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RightOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def RightOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_227d29b9460c6a4f" [82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_RIGHT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RightOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def RightOrientationInputToGameKeyEventAction__new_0 [] {
    RightOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_RightOrientationInputToGameKeyEventAction $jsize_RightOrientationInputToGameKeyEventAction
    RightOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

