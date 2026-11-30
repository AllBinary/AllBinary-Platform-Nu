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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
# jglobal GameNotificationEventHandler__sinit int 0
# jglobal GameNotificationEventHandler__sv_instance int 0
def GameNotificationEventHandler__sget_instance [] {
    GameNotificationEventHandler__clinit
    return (jgg "GameNotificationEventHandler__sv_instance")
}
def GameNotificationEventHandler__sset_instance [v: int] {
    GameNotificationEventHandler__clinit
    jgs "GameNotificationEventHandler__sv_instance" $v
    return $v
}
def GameNotificationEventHandler__clinit [] {
    if ((jgg "GameNotificationEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GameNotificationEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GameNotificationEventHandler__sv_instance" (GameNotificationEventHandler__new_0)
    return 0
}
def GameNotificationEventHandler__initFields [this: int] {
    GameNotificationEventHandler__uset_enabled $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotificationEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationEventHandler__initFields $this
    return 0
}
def GameNotificationEventHandler__new_0 [] {
    GameNotificationEventHandler__clinit
    mut this = jnew $jcid_GameNotificationEventHandler $jsize_GameNotificationEventHandler
    GameNotificationEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameNotificationEventHandler__m_removeAllListeners_0 [this: int] {
    mut l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER
    mut l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList $this
    if ((jm_size_0 $l_list) > 0) {
        $l_eventListenerInterface = jr_aget (jgetf_objectArray $l_list) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_eventListenerInterface != (NullEventListener__sget_NULL_EVENT_LISTENER)) {
        jm_addListenerInterface_1__hO $this $l_eventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameNotificationEventHandler__s_getInstance_0 [] {
    GameNotificationEventHandler__clinit
    return (GameNotificationEventHandler__sget_instance)
    return 0
}
def GameNotificationEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    if ((if ((GameNotificationEventHandler__uget_enabled $this) != 0) { 0 } else { 1 }) != 0) {
        return 0
    }
    mut l_gameNotificationListenerInterface = $l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO $l_gameNotificationListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

