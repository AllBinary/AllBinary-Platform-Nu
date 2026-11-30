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
# jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RightTrackballInputToGameKeyEventAction__sinit int 0
# jglobal RightTrackballInputToGameKeyEventAction__sv_instance int 0
def RightTrackballInputToGameKeyEventAction__sget_instance [] {
    RightTrackballInputToGameKeyEventAction__clinit
    return (jgg "RightTrackballInputToGameKeyEventAction__sv_instance")
}
def RightTrackballInputToGameKeyEventAction__sset_instance [v: int] {
    RightTrackballInputToGameKeyEventAction__clinit
    jgs "RightTrackballInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def RightTrackballInputToGameKeyEventAction__clinit [] {
    if ((jgg "RightTrackballInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "RightTrackballInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "RightTrackballInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RightTrackballInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def RightTrackballInputToGameKeyEventAction__s_getInstance_0 [] {
    RightTrackballInputToGameKeyEventAction__clinit
    if ((RightTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RightTrackballInputToGameKeyEventAction__sset_instance (RightTrackballInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RightTrackballInputToGameKeyEventAction__sget_instance)
    return 0
}
def RightTrackballInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_227d29b9460c6a4f" [82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_RIGHT (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RightTrackballInputToGameKeyEventAction__initFields $this
    return 0
}
def RightTrackballInputToGameKeyEventAction__new_0 [] {
    RightTrackballInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_RightTrackballInputToGameKeyEventAction $jsize_RightTrackballInputToGameKeyEventAction
    RightTrackballInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

