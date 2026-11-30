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
# jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DownTrackballInputToGameKeyEventAction__sinit int 0
# jglobal DownTrackballInputToGameKeyEventAction__sv_instance int 0
def DownTrackballInputToGameKeyEventAction__sget_instance [] {
    DownTrackballInputToGameKeyEventAction__clinit
    return (jgg "DownTrackballInputToGameKeyEventAction__sv_instance")
}
def DownTrackballInputToGameKeyEventAction__sset_instance [v: int] {
    DownTrackballInputToGameKeyEventAction__clinit
    jgs "DownTrackballInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DownTrackballInputToGameKeyEventAction__clinit [] {
    if ((jgg "DownTrackballInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DownTrackballInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DownTrackballInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DownTrackballInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DownTrackballInputToGameKeyEventAction__s_getInstance_0 [] {
    DownTrackballInputToGameKeyEventAction__clinit
    if ((DownTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DownTrackballInputToGameKeyEventAction__sset_instance (DownTrackballInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DownTrackballInputToGameKeyEventAction__sget_instance)
    return 0
}
def DownTrackballInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_f6026153c29eb60a" [68 111 119 110 32 65 99 116 105 111 110])) (jgetf_DOWN (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownTrackballInputToGameKeyEventAction__initFields $this
    return 0
}
def DownTrackballInputToGameKeyEventAction__new_0 [] {
    DownTrackballInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DownTrackballInputToGameKeyEventAction $jsize_DownTrackballInputToGameKeyEventAction
    DownTrackballInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

