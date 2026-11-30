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
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
# jglobal GameNotificationHud__sinit int 0
# jglobal GameNotificationHud__sv_NULL_GAME_NOTIFICATION int 0
def GameNotificationHud__sget_NULL_GAME_NOTIFICATION [] {
    GameNotificationHud__clinit
    return (jgg "GameNotificationHud__sv_NULL_GAME_NOTIFICATION")
}
def GameNotificationHud__sset_NULL_GAME_NOTIFICATION [v: int] {
    GameNotificationHud__clinit
    jgs "GameNotificationHud__sv_NULL_GAME_NOTIFICATION" $v
    return $v
}
def GameNotificationHud__clinit [] {
    if ((jgg "GameNotificationHud__sinit") != 0) {
        return 0
    }
    jgs "GameNotificationHud__sinit" 1
    BasicHud__clinit
    jgs "GameNotificationHud__sv_NULL_GAME_NOTIFICATION" (GameNotificationHud__new_4 (jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0)) (jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0)) 0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    return 0
}
def GameNotificationHud__initFields [this: int] {
    GameNotificationHud__uset_METHOD_NAME $this (jr_str (jr_lit "jls_c87a8bfbad91e5d5" [111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationHud__uset_lastGameNotificationEvent $this (GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotificationHud__init_4 [this: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_bufferZone = $p_bufferZone
    mut l_basicColor = $p_basicColor
    BasicHud__init_4 $this $l_location $l_direction $l_bufferZone $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationHud__initFields $this
    return 0
}
def GameNotificationHud__new_4 [p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    GameNotificationHud__clinit
    mut this = jnew $jcid_GameNotificationHud $jsize_GameNotificationHud
    GameNotificationHud__init_4 $this $p_location $p_direction $p_bufferZone $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameNotificationHud__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotificationHud__m_onGameNotificationEvent_1__pO [this: int, p_gameNotificationEvent: int] {
    mut l_gameNotificationEvent = $p_gameNotificationEvent
    if ((GameNotificationHud__uget_lastGameNotificationEvent $this) != $l_gameNotificationEvent) {
        GameNotificationHud__uset_lastGameNotificationEvent $this $l_gameNotificationEvent
        jm_putF_3__hSOS (GameNotificationHud__uget_logUtil $this) (jm_getString_0 $l_gameNotificationEvent) $this (GameNotificationHud__uget_METHOD_NAME $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_add_4__hSUUU $this (jm_getString_0 $l_gameNotificationEvent) (jm_getSeconds_0 $l_gameNotificationEvent) (jm_getBasicColorP_0 $l_gameNotificationEvent) (jm_getPermanent_0 $l_gameNotificationEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotificationHud__m_add_4__pSOOO [this: int, p_string: int, p_seconds: int, p_basicColor: int, p_permanent: int] {
    mut l_string = $p_string
    mut l_seconds = $p_seconds
    mut l_basicColor = $p_basicColor
    mut l_permanent = $p_permanent
    return 0
}
def GameNotificationHud__m_processTick_0 [this: int] {
    return 0
}
def GameNotificationHud__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def GameNotificationHud__m_clear_0 [this: int] {
    return 0
}

