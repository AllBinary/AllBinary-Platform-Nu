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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailConfiguration__sinit int 0
def UserEmailConfiguration__clinit [] {
    if ((jgg "UserEmailConfiguration__sinit") != 0) {
        return 0
    }
    jgs "UserEmailConfiguration__sinit" 1
    Object__clinit
    return 0
}
def UserEmailConfiguration__initFields [this: int] {
    UserEmailConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfiguration__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfiguration__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil $this) (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setUserEmailEventsConfigurationInterface_1__hO $this (UserEmailEventsConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailConfiguration__new_0 [] {
    UserEmailConfiguration__clinit
    mut this = jnew $jcid_UserEmailConfiguration $jsize_UserEmailConfiguration
    UserEmailConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfiguration__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil $this) (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setUserEmailEventsConfigurationInterface_1__hO $this (UserEmailEventsConfiguration__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailConfiguration__new_1 [p_hashMap: int] {
    UserEmailConfiguration__clinit
    mut this = jnew $jcid_UserEmailConfiguration $jsize_UserEmailConfiguration
    UserEmailConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 [this: int] {
    return (UserEmailConfiguration__uget_userEmailEventsConfigurationInterface $this)
    return 0
}
def UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO [this: int, p_userEmailEventsConfigurationInterface: int] {
    mut l_userEmailEventsConfigurationInterface = $p_userEmailEventsConfigurationInterface
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface $this $l_userEmailEventsConfigurationInterface
    return 0
}

