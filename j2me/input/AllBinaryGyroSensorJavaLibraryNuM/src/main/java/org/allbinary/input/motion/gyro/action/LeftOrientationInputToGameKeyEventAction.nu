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
# jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftOrientationInputToGameKeyEventAction__sinit int 0
# jglobal LeftOrientationInputToGameKeyEventAction__sv_instance int 0
def LeftOrientationInputToGameKeyEventAction__sget_instance [] {
    LeftOrientationInputToGameKeyEventAction__clinit
    return (jgg "LeftOrientationInputToGameKeyEventAction__sv_instance")
}
def LeftOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    LeftOrientationInputToGameKeyEventAction__clinit
    jgs "LeftOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def LeftOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "LeftOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "LeftOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "LeftOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def LeftOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def LeftOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    LeftOrientationInputToGameKeyEventAction__clinit
    if ((LeftOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        LeftOrientationInputToGameKeyEventAction__sset_instance (LeftOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (LeftOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def LeftOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110])) (jgetf_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LeftOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def LeftOrientationInputToGameKeyEventAction__new_0 [] {
    LeftOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_LeftOrientationInputToGameKeyEventAction $jsize_LeftOrientationInputToGameKeyEventAction
    LeftOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

