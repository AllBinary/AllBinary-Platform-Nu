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
# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
# jglobal PlayerGameInput__sinit int 0
def PlayerGameInput__clinit [] {
    if ((jgg "PlayerGameInput__sinit") != 0) {
        return 0
    }
    jgs "PlayerGameInput__sinit" 1
    GameInput__clinit
    return 0
}
def PlayerGameInput__initFields [this: int] {
    PlayerGameInput__uset_gameInputStrings $this (GameInputStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__init_3 [this: int, p_gameKeyEventList: int, p_removalGameKeyEventList: int, p_playerInputId: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_removalGameKeyEventList = $p_removalGameKeyEventList
    mut l_playerInputId = $p_playerInputId
    GameInput__init_2 $this $l_gameKeyEventList $l_removalGameKeyEventList
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameInput__initFields $this
    PlayerGameInput__uset_playerInputId $this $l_playerInputId
    return 0
}
def PlayerGameInput__new_3 [p_gameKeyEventList: int, p_removalGameKeyEventList: int, p_playerInputId: int] {
    PlayerGameInput__clinit
    mut this = jnew $jcid_PlayerGameInput $jsize_PlayerGameInput
    PlayerGameInput__init_3 $this $p_gameKeyEventList $p_removalGameKeyEventList $p_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerGameInput__m_onPressGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_add_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addForRemoval_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_onDownGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_add_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_onDownKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_add_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addForRemoval_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_onDownKey_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 $l_gameKeyEvent))) $this (jgetf_ON_DOWN_GAME_KEY (PlayerGameInput__uget_gameInputStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_onUpGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_addForRemoval_1__hO $this $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_onUpKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def PlayerGameInput__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInput__m_getPlayerInputId_0 [this: int] {
    return (PlayerGameInput__uget_playerInputId $this)
    return 0
}

