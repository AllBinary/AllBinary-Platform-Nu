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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
# jglobal GameKeyEventHandler__sinit int 0
# jglobal GameKeyEventHandler__sv_instance int 0
def GameKeyEventHandler__sget_instance [] {
    GameKeyEventHandler__clinit
    return (jgg "GameKeyEventHandler__sv_instance")
}
def GameKeyEventHandler__sset_instance [v: int] {
    GameKeyEventHandler__clinit
    jgs "GameKeyEventHandler__sv_instance" $v
    return $v
}
def GameKeyEventHandler__clinit [] {
    if ((jgg "GameKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GameKeyEventHandler__sinit" 1
    Object__clinit
    jgs "GameKeyEventHandler__sv_instance" (GameKeyEventHandler__new_0)
    return 0
}
def GameKeyEventHandler__initFields [this: int] {
    GameKeyEventHandler__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventHandler__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventHandler__uset_pressGameKeyEventHandler $this (PressGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventHandler__uset_upGameKeyEventHandler $this (UpGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventHandler__uset_downGameKeyEventHandler $this (DownGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEventHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameKeyEventHandler__initFields $this)
}
def GameKeyEventHandler__new_0 [] {
    GameKeyEventHandler__clinit
    mut this = jnew $jcid_GameKeyEventHandler $jsize_GameKeyEventHandler
    GameKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyEventHandler__s_getInstance_0 [] {
    GameKeyEventHandler__clinit
    return (GameKeyEventHandler__sget_instance)
    return 0
}
def GameKeyEventHandler__m_removeAllListeners_0 [this: int] {
    jm_removeAllListeners_0 (GameKeyEventHandler__uget_pressGameKeyEventHandler $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 (GameKeyEventHandler__uget_upGameKeyEventHandler $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 (GameKeyEventHandler__uget_downGameKeyEventHandler $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEventHandler__m_addListenerForPlayer_2__pOI [this: int, p_eventListenerInterface: int, p_playerInputId: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_playerInputId = $p_playerInputId
    jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil $this) (jm_toString_0 $l_eventListenerInterface) $this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_pressGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_upGameKeyEventHandler $this) $l_playerInputId) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_downGameKeyEventHandler $this) $l_playerInputId) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEventHandler__m_addListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil $this) (jm_toString_0 $l_eventListenerInterface) $this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_pressGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_upGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_downGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil $this) (jm_toString_0 $l_eventListenerInterface) $this (jgetf_REMOVE_LISTENER (GameKeyEventHandler__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_pressGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_upGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeListenerSingleThreaded_1__hO (GameKeyEventHandler__uget_downGameKeyEventHandler $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

