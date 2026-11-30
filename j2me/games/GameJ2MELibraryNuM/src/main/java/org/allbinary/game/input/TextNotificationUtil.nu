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
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
# jglobal TextNotificationUtil__sinit int 0
# jglobal TextNotificationUtil__sv_instance int 0
def TextNotificationUtil__sget_instance [] {
    TextNotificationUtil__clinit
    return (jgg "TextNotificationUtil__sv_instance")
}
def TextNotificationUtil__sset_instance [v: int] {
    TextNotificationUtil__clinit
    jgs "TextNotificationUtil__sv_instance" $v
    return $v
}
def TextNotificationUtil__clinit [] {
    if ((jgg "TextNotificationUtil__sinit") != 0) {
        return 0
    }
    jgs "TextNotificationUtil__sinit" 1
    Object__clinit
    jgs "TextNotificationUtil__sv_instance" (TextNotificationUtil__new_0)
    return 0
}
def TextNotificationUtil__initFields [this: int] {
    TextNotificationUtil__uset_TWO $this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextNotificationUtil__uset_FALSE $this (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextNotificationUtil__uset_gameNotificationEventHandler $this (GameNotificationEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextNotificationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TextNotificationUtil__initFields $this)
}
def TextNotificationUtil__new_0 [] {
    TextNotificationUtil__clinit
    mut this = jnew $jcid_TextNotificationUtil $jsize_TextNotificationUtil
    TextNotificationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextNotificationUtil__s_getInstance_0 [] {
    TextNotificationUtil__clinit
    return (TextNotificationUtil__sget_instance)
    return 0
}
def TextNotificationUtil__m_fireError_1__pS [this: int, p_message: int] {
    mut l_message = $p_message
    jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fire_1__hS $this $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextNotificationUtil__m_fireNew_1__pS [this: int, p_message: int] {
    mut l_message = $p_message
    jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fire_1__hS $this $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextNotificationUtil__m_fireSuccess_1__pS [this: int, p_message: int] {
    mut l_message = $p_message
    jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fire_1__hS $this $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TextNotificationUtil__m_fire_1__pS [this: int, p_message: int] {
    mut l_message = $p_message
    mut l_gameNotificationEvent = GameNotificationEvent__new_5 $this $l_message (TextNotificationUtil__uget_TWO $this) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (TextNotificationUtil__uget_FALSE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (TextNotificationUtil__uget_gameNotificationEventHandler $this) $l_gameNotificationEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

