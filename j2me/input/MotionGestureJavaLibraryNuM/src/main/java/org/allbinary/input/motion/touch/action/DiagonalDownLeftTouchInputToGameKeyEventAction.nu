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
# jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sinit int 0
# jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance int 0
def DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance [] {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    return (jgg "DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance")
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance [v: int] {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    jgs "DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "DiagonalDownLeftTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DiagonalDownLeftTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalDownLeftTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_b001f2e705f85d0f" [68 105 97 103 111 110 97 108 32 68 111 119 110 32 76 101 102 116 32 65 99 116 105 111 110])) (jgetf_DIAGONAL_DOWN_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 [] {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DiagonalDownLeftTouchInputToGameKeyEventAction $jsize_DiagonalDownLeftTouchInputToGameKeyEventAction
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

