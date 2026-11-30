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
# jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTrackballInputToGameKeyEventAction__sinit int 0
# jglobal LeftTrackballInputToGameKeyEventAction__sv_instance int 0
def LeftTrackballInputToGameKeyEventAction__sget_instance [] {
    LeftTrackballInputToGameKeyEventAction__clinit
    return (jgg "LeftTrackballInputToGameKeyEventAction__sv_instance")
}
def LeftTrackballInputToGameKeyEventAction__sset_instance [v: int] {
    LeftTrackballInputToGameKeyEventAction__clinit
    jgs "LeftTrackballInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def LeftTrackballInputToGameKeyEventAction__clinit [] {
    if ((jgg "LeftTrackballInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "LeftTrackballInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "LeftTrackballInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def LeftTrackballInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def LeftTrackballInputToGameKeyEventAction__s_getInstance_0 [] {
    LeftTrackballInputToGameKeyEventAction__clinit
    if ((LeftTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        LeftTrackballInputToGameKeyEventAction__sset_instance (LeftTrackballInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (LeftTrackballInputToGameKeyEventAction__sget_instance)
    return 0
}
def LeftTrackballInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110])) (jgetf_LEFT (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LeftTrackballInputToGameKeyEventAction__initFields $this
    return 0
}
def LeftTrackballInputToGameKeyEventAction__new_0 [] {
    LeftTrackballInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_LeftTrackballInputToGameKeyEventAction $jsize_LeftTrackballInputToGameKeyEventAction
    LeftTrackballInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

