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
# jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sinit int 0
# jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance int 0
def DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance [] {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    return (jgg "DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance")
}
def DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance [v: int] {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    jgs "DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DiagonalUpRightTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "DiagonalUpRightTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DiagonalUpRightTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DiagonalUpRightTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (DiagonalUpRightTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def DiagonalUpRightTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_d1531a28287bedf2" [68 105 97 103 111 110 97 108 32 85 112 32 82 105 103 104 116 32 65 99 116 105 111 110])) (jgetf_DIAGONAL_UP_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def DiagonalUpRightTouchInputToGameKeyEventAction__new_0 [] {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DiagonalUpRightTouchInputToGameKeyEventAction $jsize_DiagonalUpRightTouchInputToGameKeyEventAction
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

