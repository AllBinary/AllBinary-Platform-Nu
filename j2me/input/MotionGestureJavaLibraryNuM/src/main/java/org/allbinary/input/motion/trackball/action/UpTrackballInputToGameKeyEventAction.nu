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
# jpackage org.allbinary.input.motion.trackball.action
# jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpTrackballInputToGameKeyEventAction__sinit int 0
# jglobal UpTrackballInputToGameKeyEventAction__sv_instance int 0
def UpTrackballInputToGameKeyEventAction__sget_instance [] {
    UpTrackballInputToGameKeyEventAction__clinit
    return (jgg "UpTrackballInputToGameKeyEventAction__sv_instance")
}
def UpTrackballInputToGameKeyEventAction__sset_instance [v: int] {
    UpTrackballInputToGameKeyEventAction__clinit
    jgs "UpTrackballInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def UpTrackballInputToGameKeyEventAction__clinit [] {
    if ((jgg "UpTrackballInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "UpTrackballInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "UpTrackballInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def UpTrackballInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def UpTrackballInputToGameKeyEventAction__s_getInstance_0 [] {
    UpTrackballInputToGameKeyEventAction__clinit
    if ((UpTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        UpTrackballInputToGameKeyEventAction__sset_instance (UpTrackballInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (UpTrackballInputToGameKeyEventAction__sget_instance)
    return 0
}
def UpTrackballInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_dc52097b99d8314e" [85 112 32 65 99 116 105 111 110])) (jgetf_UP (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpTrackballInputToGameKeyEventAction__initFields $this
    return 0
}
def UpTrackballInputToGameKeyEventAction__new_0 [] {
    UpTrackballInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_UpTrackballInputToGameKeyEventAction $jsize_UpTrackballInputToGameKeyEventAction
    UpTrackballInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

