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
# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
# jglobal GameAdState__sinit int 0
def GameAdState__clinit [] {
    if ((jgg "GameAdState__sinit") != 0) {
        return 0
    }
    jgs "GameAdState__sinit" 1
    GameAdStateBase__clinit
    return 0
}
def GameAdState__initFields [this: int] {
    return 0
}
def GameAdState__init_1 [this: int, p_adConfiguration: int] {
    mut l_adConfiguration = $p_adConfiguration
    GameAdStateBase__init_1 $this $l_adConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameAdState__initFields $this
    jm_addListenerInterface_1__hO (VirtualKeyboardEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameAdState__new_1 [p_adConfiguration: int] {
    GameAdState__clinit
    mut this = jnew $jcid_GameAdState $jsize_GameAdState
    GameAdState__init_1 $this $p_adConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameAdState__m_onVirtualKeyboardEvent_1__pO [this: int, p_virtualKeyboardEvent: int] {
    mut l_virtualKeyboardEvent = $p_virtualKeyboardEvent
    return 0
}
def GameAdState__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    GameAdStateBase__m_onEvent_1__hO $this $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

