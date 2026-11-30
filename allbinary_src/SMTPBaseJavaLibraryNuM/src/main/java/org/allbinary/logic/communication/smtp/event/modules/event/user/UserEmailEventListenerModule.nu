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
# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
# jglobal UserEmailEventListenerModule__sinit int 0
def UserEmailEventListenerModule__clinit [] {
    if ((jgg "UserEmailEventListenerModule__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventListenerModule__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventListenerModule__initFields [this: int] {
    UserEmailEventListenerModule__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventListenerModule__init_1 [this: int, p_userInterface: int] {
    mut l_userInterface = $p_userInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventListenerModule__initFields $this
    UserEmailEventListenerModule__uset_userInterface $this $l_userInterface
    return 0
}
def UserEmailEventListenerModule__new_1 [p_userInterface: int] {
    UserEmailEventListenerModule__clinit
    mut this = jnew $jcid_UserEmailEventListenerModule $jsize_UserEmailEventListenerModule
    UserEmailEventListenerModule__init_1 $this $p_userInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventListenerModule__m_onEmailSendFailure_1__pO [this: int, p_emailEvent: int] {
    mut l_emailEvent = $p_emailEvent
    mut l_to = jm_getSecondaryEmail_0 (UserEmailEventListenerModule__uget_userInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_email = BasicEmail__new_2 (jm_getEmailInfo_0 $l_emailEvent) $l_to
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_offer_1__hO (EmailQueueFactory__s_getInstance_0) (jm_getEmail_0 $l_email)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventListenerModule__m_onEmailSendRequest_1__pO [this: int, p_emailEvent: int] {
    mut l_emailEvent = $p_emailEvent
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventListenerModule__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_75feff422e1fd2eb" [65 100 100 32 69 109 97 105 108 32 84 111 32 81 117 101 32 70 111 114 32 83 101 110 100 105 110 103 58 32])) (jm_toString_0 $l_emailEvent)) $this (jr_str (jr_lit "jls_129d9d02e78c3248" [111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_to = jm_getMainEmail_0 (UserEmailEventListenerModule__uget_userInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_email = BasicEmail__new_2 (jm_getEmailInfo_0 $l_emailEvent) $l_to
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_offer_1__hO (EmailQueueFactory__s_getInstance_0) (jm_getEmail_0 $l_email)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

