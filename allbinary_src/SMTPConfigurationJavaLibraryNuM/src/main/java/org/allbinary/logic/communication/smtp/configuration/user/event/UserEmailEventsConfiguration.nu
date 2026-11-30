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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
# jglobal UserEmailEventsConfiguration__sinit int 0
def UserEmailEventsConfiguration__clinit [] {
    if ((jgg "UserEmailEventsConfiguration__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventsConfiguration__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventsConfiguration__initFields [this: int] {
    UserEmailEventsConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfiguration__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfiguration__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfiguration__new_0 [] {
    UserEmailEventsConfiguration__clinit
    mut this = jnew $jcid_UserEmailEventsConfiguration $jsize_UserEmailEventsConfiguration
    UserEmailEventsConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventsConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfiguration__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfiguration__new_1 [p_hashMap: int] {
    UserEmailEventsConfiguration__clinit
    mut this = jnew $jcid_UserEmailEventsConfiguration $jsize_UserEmailEventsConfiguration
    UserEmailEventsConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventsConfiguration__m_init_0 [this: int] {
    UserEmailEventsConfiguration__uset_emailEventHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil $this) (jgetf_CONSTRUCTOR (UserEmailEventsConfiguration__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f00e3887fb98af38" [32 67 111 110 115 116 114 117 99 116 111 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 [this: int] {
    return (UserEmailEventsConfiguration__uget_emailEventHashMap $this)
    return 0
}
def UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO [this: int, p_userEmailEventConfigurationInterface: int] {
    mut l_userEmailEventConfigurationInterface = $p_userEmailEventConfigurationInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32])) (jm_log_0 $l_userEmailEventConfigurationInterface)) $this (jr_str (jr_lit "jls_bd9a012a335c99b0" [97 100 100 85 115 101 114 69 109 97 105 108 69 118 101 110 116 67 111 110 102 105 103 117 114 97 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_put_2__hSO (UserEmailEventsConfiguration__uget_emailEventHashMap $this) (jm_getName_0 $l_userEmailEventConfigurationInterface) $l_userEmailEventConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfiguration__m_getEventListener_3__pOOO [this: int, p_abeClientInformation: int, p_userEmailEventNameData: int, p_userInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_userInterface = $p_userInterface
    mut l_userEmailEventConfigurationInterface = jm_get_1__hS (UserEmailEventsConfiguration__uget_emailEventHashMap $this) (jm_toString_0 $l_userEmailEventNameData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UserEmailEventListenerFactory__s_getInstance_3__hOOO $l_abeClientInformation $l_userEmailEventConfigurationInterface $l_userInterface)
    return 0
}

