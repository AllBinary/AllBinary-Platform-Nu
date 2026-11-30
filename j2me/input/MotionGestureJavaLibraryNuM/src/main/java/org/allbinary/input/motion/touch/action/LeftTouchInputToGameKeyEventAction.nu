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
# jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTouchInputToGameKeyEventAction__sinit int 0
# jglobal LeftTouchInputToGameKeyEventAction__sv_instance int 0
def LeftTouchInputToGameKeyEventAction__sget_instance [] {
    LeftTouchInputToGameKeyEventAction__clinit
    return (jgg "LeftTouchInputToGameKeyEventAction__sv_instance")
}
def LeftTouchInputToGameKeyEventAction__sset_instance [v: int] {
    LeftTouchInputToGameKeyEventAction__clinit
    jgs "LeftTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def LeftTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "LeftTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "LeftTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "LeftTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def LeftTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def LeftTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    LeftTouchInputToGameKeyEventAction__clinit
    if ((LeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        LeftTouchInputToGameKeyEventAction__sset_instance (LeftTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (LeftTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def LeftTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110])) (jgetf_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LeftTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def LeftTouchInputToGameKeyEventAction__new_0 [] {
    LeftTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_LeftTouchInputToGameKeyEventAction $jsize_LeftTouchInputToGameKeyEventAction
    LeftTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

