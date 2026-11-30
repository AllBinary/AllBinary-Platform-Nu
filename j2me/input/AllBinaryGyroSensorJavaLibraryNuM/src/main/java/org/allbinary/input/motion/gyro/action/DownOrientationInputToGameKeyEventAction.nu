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
# jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DownOrientationInputToGameKeyEventAction__sinit int 0
# jglobal DownOrientationInputToGameKeyEventAction__sv_instance int 0
def DownOrientationInputToGameKeyEventAction__sget_instance [] {
    DownOrientationInputToGameKeyEventAction__clinit
    return (jgg "DownOrientationInputToGameKeyEventAction__sv_instance")
}
def DownOrientationInputToGameKeyEventAction__sset_instance [v: int] {
    DownOrientationInputToGameKeyEventAction__clinit
    jgs "DownOrientationInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DownOrientationInputToGameKeyEventAction__clinit [] {
    if ((jgg "DownOrientationInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DownOrientationInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DownOrientationInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DownOrientationInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DownOrientationInputToGameKeyEventAction__s_getInstance_0 [] {
    DownOrientationInputToGameKeyEventAction__clinit
    if ((DownOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DownOrientationInputToGameKeyEventAction__sset_instance (DownOrientationInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DownOrientationInputToGameKeyEventAction__sget_instance)
    return 0
}
def DownOrientationInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_f6026153c29eb60a" [68 111 119 110 32 65 99 116 105 111 110])) (jgetf_DOWN (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownOrientationInputToGameKeyEventAction__initFields $this
    return 0
}
def DownOrientationInputToGameKeyEventAction__new_0 [] {
    DownOrientationInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DownOrientationInputToGameKeyEventAction $jsize_DownOrientationInputToGameKeyEventAction
    DownOrientationInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

