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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
# jglobal GameKeyCompleteMotionGestureInputEvent__sinit int 0
def GameKeyCompleteMotionGestureInputEvent__clinit [] {
    if ((jgg "GameKeyCompleteMotionGestureInputEvent__sinit") != 0) {
        return 0
    }
    jgs "GameKeyCompleteMotionGestureInputEvent__sinit" 1
    CompleteMotionGestureInputEvent__clinit
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__initFields [this: int] {
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey $this (GameKey__sget_NULL_GAME_KEY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__init_3 [this: int, p_name: int, p_motionGestureInput: int, p_inputToGameKeyMapping: int] {
    mut l_name = $p_name
    mut l_motionGestureInput = $p_motionGestureInput
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2 $this $l_name $l_motionGestureInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyCompleteMotionGestureInputEvent__initFields $this
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__new_3 [p_name: int, p_motionGestureInput: int, p_inputToGameKeyMapping: int] {
    GameKeyCompleteMotionGestureInputEvent__clinit
    mut this = jnew $jcid_GameKeyCompleteMotionGestureInputEvent $jsize_GameKeyCompleteMotionGestureInputEvent
    GameKeyCompleteMotionGestureInputEvent__init_3 $this $p_name $p_motionGestureInput $p_inputToGameKeyMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 [this: int] {
    return 0
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__m_update_0 [this: int] {
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent $this $l_gameKeyEvent
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 [this: int] {
    return (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent $this)
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO [this: int, p_gameKey: int] {
    mut l_gameKey = $p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey $this $l_gameKey
    return 0
}
def GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 [this: int] {
    return (GameKeyCompleteMotionGestureInputEvent__uget_gameKey $this)
    return 0
}

