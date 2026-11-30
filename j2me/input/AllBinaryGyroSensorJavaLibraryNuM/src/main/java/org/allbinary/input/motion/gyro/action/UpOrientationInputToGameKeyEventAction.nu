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
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpOrientationInputToGameKeyEventAction__sinit int 0
# jglobal UpOrientationInputToGameKeyEventAction__sv_instance int 0
def UpOrientationInputToGameKeyEventAction__sget_instance [] {
    UpOrientationInputToGameKeyEventAction__clinit
    return (jgg "UpOrientationInputToGameKeyEventAction__sv_instance")
}
def UpOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    UpOrientationInputToGameKeyEventAction__clinit
    jgs "UpOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def UpOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "UpOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "UpOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "UpOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def UpOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def UpOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    UpOrientationInputToGameKeyEventAction__clinit
    if ((UpOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        UpOrientationInputToGameKeyEventAction__sset_instance (UpOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (UpOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def UpOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_dc52097b99d8314e" [85 112 32 65 99 116 105 111 110])) (jgetf_UP (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def UpOrientationInputToGameKeyEventAction__new_0 [] {
    UpOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_UpOrientationInputToGameKeyEventAction $jsize_UpOrientationInputToGameKeyEventAction
    UpOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

