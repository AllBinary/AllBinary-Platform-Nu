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
# jpackage org.allbinary.input.motion.touch.action
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DownTouchInputToGameKeyEventAction__sinit int 0
# jglobal DownTouchInputToGameKeyEventAction__sv_instance int 0
def DownTouchInputToGameKeyEventAction__sget_instance [] {
    DownTouchInputToGameKeyEventAction__clinit
    return (jgg "DownTouchInputToGameKeyEventAction__sv_instance")
}
def DownTouchInputToGameKeyEventAction__sset_instance [v: int] {
    DownTouchInputToGameKeyEventAction__clinit
    jgs "DownTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DownTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "DownTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DownTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DownTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DownTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DownTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    DownTouchInputToGameKeyEventAction__clinit
    if ((DownTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DownTouchInputToGameKeyEventAction__sset_instance (DownTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DownTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def DownTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_f6026153c29eb60a" [68 111 119 110 32 65 99 116 105 111 110])) (jgetf_DOWN (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def DownTouchInputToGameKeyEventAction__new_0 [] {
    DownTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DownTouchInputToGameKeyEventAction $jsize_DownTouchInputToGameKeyEventAction
    DownTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

