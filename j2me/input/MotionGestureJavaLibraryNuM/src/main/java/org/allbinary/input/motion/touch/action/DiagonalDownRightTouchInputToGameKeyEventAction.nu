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
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sinit int 0
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance int 0
def DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance [] {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    return (jgg "DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance")
}
def DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance [v: int] {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    jgs "DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DiagonalDownRightTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "DiagonalDownRightTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DiagonalDownRightTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DiagonalDownRightTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (DiagonalDownRightTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def DiagonalDownRightTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_58a1effea84a65ad" [68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_DIAGONAL_DOWN_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def DiagonalDownRightTouchInputToGameKeyEventAction__new_0 [] {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DiagonalDownRightTouchInputToGameKeyEventAction $jsize_DiagonalDownRightTouchInputToGameKeyEventAction
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

