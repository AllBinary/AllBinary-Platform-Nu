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
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
# jglobal NoGameNotificationHudSingleton__sinit int 0
# jglobal NoGameNotificationHudSingleton__sv_instance int 0
def NoGameNotificationHudSingleton__sget_instance [] {
    NoGameNotificationHudSingleton__clinit
    return (jgg "NoGameNotificationHudSingleton__sv_instance")
}
def NoGameNotificationHudSingleton__sset_instance [v: int] {
    NoGameNotificationHudSingleton__clinit
    jgs "NoGameNotificationHudSingleton__sv_instance" $v
    return $v
}
def NoGameNotificationHudSingleton__clinit [] {
    if ((jgg "NoGameNotificationHudSingleton__sinit") != 0) {
        return 0
    }
    jgs "NoGameNotificationHudSingleton__sinit" 1
    Object__clinit
    jgs "NoGameNotificationHudSingleton__sv_instance" (NoGameNotificationHudSingleton__new_0)
    return 0
}
def NoGameNotificationHudSingleton__initFields [this: int] {
    NoGameNotificationHudSingleton__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoGameNotificationHudSingleton__uset_gameNotificationHud $this (GameNotificationHud__sget_NULL_GAME_NOTIFICATION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoGameNotificationHudSingleton__s_getInstance_0 [] {
    NoGameNotificationHudSingleton__clinit
    return (NoGameNotificationHudSingleton__sget_instance)
    return 0
}
def NoGameNotificationHudSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoGameNotificationHudSingleton__initFields $this
    loop {
        mut l_basicHudFactory = BasicHudFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        NoGameNotificationHudSingleton__uset_gameNotificationHud $this (NoGameGameNotificationHud__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (NoGameNotificationHudSingleton__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoGameNotificationHudSingleton__new_0 [] {
    NoGameNotificationHudSingleton__clinit
    mut this = jnew $jcid_NoGameNotificationHudSingleton $jsize_NoGameNotificationHudSingleton
    NoGameNotificationHudSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoGameNotificationHudSingleton__m_getGameNotificationHud_0 [this: int] {
    return (NoGameNotificationHudSingleton__uget_gameNotificationHud $this)
    return 0
}

