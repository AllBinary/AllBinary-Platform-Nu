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
# jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sinit int 0
# jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance int 0
def DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance [] {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    return (jgg "DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance")
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance [v: int] {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    jgs "DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance" $v
    return $v
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__clinit [] {
    if ((jgg "DiagonalUpLeftTouchInputToGameKeyEventAction__sinit") != 0) {
        return 0
    }
    jgs "DiagonalUpLeftTouchInputToGameKeyEventAction__sinit" 1
    GameKeyCompleteMotionGestureInputEvent__clinit
    jgs "DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__initFields [this: int] {
    return 0
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 [] {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalUpLeftTouchInputToGameKeyEventAction__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance)
    return 0
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 [this: int] {
    GameKeyCompleteMotionGestureInputEvent__init_3 $this (jr_str (jr_lit "jls_2c6c12aa23385ea9" [68 105 97 103 111 110 97 108 32 85 112 32 76 101 102 116 32 65 99 116 105 111 110])) (jgetf_DIAGONAL_UP_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields $this
    return 0
}
def DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 [] {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    mut this = jnew $jcid_DiagonalUpLeftTouchInputToGameKeyEventAction $jsize_DiagonalUpLeftTouchInputToGameKeyEventAction
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

