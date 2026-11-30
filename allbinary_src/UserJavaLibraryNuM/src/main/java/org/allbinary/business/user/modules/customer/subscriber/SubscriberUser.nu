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
# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUser extends User
# jfield SubscriberUser subscription
# jglobal SubscriberUser__sinit int 0
def SubscriberUser__clinit [] {
    if ((jgg "SubscriberUser__sinit") != 0) {
        return 0
    }
    jgs "SubscriberUser__sinit" 1
    User__clinit
    return 0
}
def SubscriberUser__initFields [this: int] {
    return 0
}
def SubscriberUser__init_0 [this: int] {
    User__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SubscriberUser__initFields $this
    SubscriberUser__uset_subscription $this (Subscription__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SubscriberUser__new_0 [] {
    SubscriberUser__clinit
    mut this = jnew $jcid_SubscriberUser $jsize_SubscriberUser
    SubscriberUser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SubscriberUser__init_1 [this: int, p_userHashMap: int] {
    mut l_userHashMap = $p_userHashMap
    User__init_1 $this $l_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    SubscriberUser__initFields $this
    SubscriberUser__uset_subscription $this (Subscription__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SubscriberUser__new_1 [p_userHashMap: int] {
    SubscriberUser__clinit
    mut this = jnew $jcid_SubscriberUser $jsize_SubscriberUser
    SubscriberUser__init_1 $this $p_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SubscriberUser__m_validateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    User__m_validateSession_1__hO $this $l_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateSession_1__hO $this $l_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SubscriberUser__m_updateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    jm_setStoreName_1__hU $l_weblisketSession (jm_getPermissions_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SubscriberUser__m_isSessionValid_0 [this: int] {
    return (jm_isSubscribed_0 (SubscriberUser__uget_subscription $this))
    return 0
}

