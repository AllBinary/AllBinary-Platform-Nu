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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
# jglobal LockedFeatureNotificationUtil__sinit int 0
# jglobal LockedFeatureNotificationUtil__sv_instance int 0
def LockedFeatureNotificationUtil__sget_instance [] {
    LockedFeatureNotificationUtil__clinit
    return (jgg "LockedFeatureNotificationUtil__sv_instance")
}
def LockedFeatureNotificationUtil__sset_instance [v: int] {
    LockedFeatureNotificationUtil__clinit
    jgs "LockedFeatureNotificationUtil__sv_instance" $v
    return $v
}
def LockedFeatureNotificationUtil__clinit [] {
    if ((jgg "LockedFeatureNotificationUtil__sinit") != 0) {
        return 0
    }
    jgs "LockedFeatureNotificationUtil__sinit" 1
    Object__clinit
    jgs "LockedFeatureNotificationUtil__sv_instance" (LockedFeatureNotificationUtil__new_0)
    return 0
}
def LockedFeatureNotificationUtil__initFields [this: int] {
    LockedFeatureNotificationUtil__uset_gameNotificationEvent $this (GameNotificationEvent__new_5 $this (jgetf_LOCKED (LicenseStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LockedFeatureNotificationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LockedFeatureNotificationUtil__initFields $this)
}
def LockedFeatureNotificationUtil__new_0 [] {
    LockedFeatureNotificationUtil__clinit
    mut this = jnew $jcid_LockedFeatureNotificationUtil $jsize_LockedFeatureNotificationUtil
    LockedFeatureNotificationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockedFeatureNotificationUtil__s_getInstance_0 [] {
    LockedFeatureNotificationUtil__clinit
    return (LockedFeatureNotificationUtil__sget_instance)
    return 0
}
def LockedFeatureNotificationUtil__m_fire_0 [this: int] {
    jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (LockedFeatureNotificationUtil__uget_gameNotificationEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LockedFeatureNotificationUtil__m_fireWithColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (LockedFeatureNotificationUtil__uget_gameNotificationEvent $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (LockedFeatureNotificationUtil__uget_gameNotificationEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

