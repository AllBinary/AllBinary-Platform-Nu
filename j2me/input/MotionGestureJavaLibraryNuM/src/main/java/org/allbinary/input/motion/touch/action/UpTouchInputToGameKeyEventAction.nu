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
# jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpTouchInputToGameKeyEventAction__sinit int 0
# jglobal UpTouchInputToGameKeyEventAction__sv_instance int 0
def UpTouchInputToGameKeyEventAction__sget_instance [] {
    UpTouchInputToGameKeyEventAction__clinit
    return (jgg "UpTouchInputToGameKeyEventAction__sv_instance")
}
def UpTouchInputToGameKeyEventAction__sset_instance [v: int] {
    UpTouchInputToGameKeyEventAction__clinit
    jgs "UpTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def UpTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "UpTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "UpTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "UpTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def UpTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def UpTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    UpTouchInputToGameKeyEventAction__clinit
    if ((UpTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        UpTouchInputToGameKeyEventAction__sset_instance (UpTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (UpTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def UpTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_dc52097b99d8314e" [85 112 32 65 99 116 105 111 110])) (jgetf_UP (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def UpTouchInputToGameKeyEventAction__new_0 [] {
    UpTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_UpTouchInputToGameKeyEventAction $jsize_UpTouchInputToGameKeyEventAction
    UpTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

