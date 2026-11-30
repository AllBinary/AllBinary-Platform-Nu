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
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
# jglobal GameNotificationEvent__sinit int 0
def GameNotificationEvent__clinit [] {
    if ((jgg "GameNotificationEvent__sinit") != 0) {
        return 0
    }
    jgs "GameNotificationEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def GameNotificationEvent__initFields [this: int] {
    GameNotificationEvent__uset_string $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationEvent__uset_basicColor $this (jgetf_BLACK (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameNotificationEvent__init_5 [this: int, p_anyType: int, p_string: int, p_seconds: int, p_basicColor: int, p_permanent: int] {
    mut l_anyType = $p_anyType
    mut l_string = $p_string
    mut l_seconds = $p_seconds
    mut l_basicColor = $p_basicColor
    mut l_permanent = $p_permanent
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationEvent__initFields $this
    jm_setString_1__hS $this $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationEvent__uset_seconds $this $l_seconds
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationEvent__uset_removeable $this $l_permanent
    return 0
}
def GameNotificationEvent__new_5 [p_anyType: int, p_string: int, p_seconds: int, p_basicColor: int, p_permanent: int] {
    GameNotificationEvent__clinit
    mut this = jnew $jcid_GameNotificationEvent $jsize_GameNotificationEvent
    GameNotificationEvent__init_5 $this $p_anyType $p_string $p_seconds $p_basicColor $p_permanent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameNotificationEvent__m_getString_0 [this: int] {
    return (GameNotificationEvent__uget_string $this)
    return 0
}
def GameNotificationEvent__m_getSeconds_0 [this: int] {
    return (GameNotificationEvent__uget_seconds $this)
    return 0
}
def GameNotificationEvent__m_getBasicColorP_0 [this: int] {
    return (GameNotificationEvent__uget_basicColor $this)
    return 0
}
def GameNotificationEvent__m_getPermanent_0 [this: int] {
    return (GameNotificationEvent__uget_removeable $this)
    return 0
}
def GameNotificationEvent__m_setString_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    GameNotificationEvent__uset_string $this $l_string
    return 0
}
def GameNotificationEvent__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    GameNotificationEvent__uset_basicColor $this $l_basicColor
    return 0
}

