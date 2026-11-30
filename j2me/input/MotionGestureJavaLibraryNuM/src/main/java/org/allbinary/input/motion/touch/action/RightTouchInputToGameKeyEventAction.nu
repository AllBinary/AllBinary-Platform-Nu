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
# jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RightTouchInputToGameKeyEventAction__sinit int 0
# jglobal RightTouchInputToGameKeyEventAction__sv_instance int 0
def RightTouchInputToGameKeyEventAction__sget_instance [] {
    RightTouchInputToGameKeyEventAction__clinit
    return (jgg "RightTouchInputToGameKeyEventAction__sv_instance")
}
def RightTouchInputToGameKeyEventAction__sset_instance [v: int] {
    RightTouchInputToGameKeyEventAction__clinit
    jgs "RightTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def RightTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "RightTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "RightTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "RightTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RightTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def RightTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    RightTouchInputToGameKeyEventAction__clinit
    if ((RightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RightTouchInputToGameKeyEventAction__sset_instance (RightTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RightTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def RightTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_227d29b9460c6a4f" [82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RightTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def RightTouchInputToGameKeyEventAction__new_0 [] {
    RightTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_RightTouchInputToGameKeyEventAction $jsize_RightTouchInputToGameKeyEventAction
    RightTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

