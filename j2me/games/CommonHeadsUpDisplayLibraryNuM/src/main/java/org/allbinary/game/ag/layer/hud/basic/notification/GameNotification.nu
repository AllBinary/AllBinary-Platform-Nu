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
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
# jglobal GameNotification__sinit int 0
# jglobal GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT int 0
def GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT [] {
    GameNotification__clinit
    return (jgg "GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT")
}
def GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT [v: int] {
    GameNotification__clinit
    jgs "GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT" $v
    return $v
}
def GameNotification__clinit [] {
    if ((jgg "GameNotification__sinit") != 0) {
        return 0
    }
    jgs "GameNotification__sinit" 1
    Object__clinit
    jgs "GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT" (GameNotificationEvent__new_5 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Integer__new_1 0) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    return 0
}
def GameNotification__initFields [this: int] {
    GameNotification__uset_stringList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotification__uset_timeList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotification__uset_colorList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotification__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameNotification__initFields $this)
}
def GameNotification__new_0 [] {
    GameNotification__clinit
    mut this = jnew $jcid_GameNotification $jsize_GameNotification
    GameNotification__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameNotification__m_add_3__pSOO [this: int, p_string: int, p_seconds: int, p_basicColor: int] {
    mut l_string = $p_string
    mut l_seconds = $p_seconds
    mut l_basicColor = $p_basicColor
    if ((if ((jm_contains_1__hS (GameNotification__uget_stringList $this) $l_string) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hS (GameNotification__uget_stringList $this) $l_string
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (GameNotification__uget_timeList $this) $l_seconds
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (GameNotification__uget_colorList $this) $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameNotification__m_clear_0 [this: int] {
    jm_clear_0 (GameNotification__uget_stringList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (GameNotification__uget_timeList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (GameNotification__uget_colorList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotification__m_getSize_0 [this: int] {
    return (jm_size_0 (GameNotification__uget_stringList $this))
    return 0
}

