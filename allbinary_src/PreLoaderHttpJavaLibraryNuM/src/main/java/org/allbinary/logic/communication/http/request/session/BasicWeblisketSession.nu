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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
# jglobal BasicWeblisketSession__sinit int 0
def BasicWeblisketSession__clinit [] {
    if ((jgg "BasicWeblisketSession__sinit") != 0) {
        return 0
    }
    jgs "BasicWeblisketSession__sinit" 1
    Object__clinit
    return 0
}
def BasicWeblisketSession__initFields [this: int] {
    return 0
}
def BasicWeblisketSession__init_1 [this: int, p_pageContext: int] {
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeblisketSession__initFields $this
    BasicWeblisketSession__uset_pageContext $this $l_pageContext
    mut l_request = jm_getRequest_0 $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeblisketSession__uset_session $this (jm_getSession_1__hZ $l_request 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__new_1 [p_pageContext: int] {
    BasicWeblisketSession__clinit
    mut this = jnew $jcid_BasicWeblisketSession $jsize_BasicWeblisketSession
    BasicWeblisketSession__init_1 $this $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWeblisketSession__m_setRole_1__pO [this: int, p_aRole: int] {
    mut l_aRole = $p_aRole
    jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session $this) (jm_toString_0 (BasicUserRoleData__sget_NAME)) $l_aRole
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_getRole_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (jm_toString_0 (BasicUserRoleData__sget_NAME)))
    return 0
}
def BasicWeblisketSession__m_setPassword_1__pS [this: int, p_password: int] {
    mut l_password = $p_password
    jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session $this) (UserData__sget_PASSWORD) $l_password
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setUserName_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session $this) (UserData__sget_USERNAME) $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setPaymentMethod_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session $this) (jm_toString_0 (PaymentGatewayData__sget_NAME)) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setAuthenticated_0 [this: int] {
    jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setAttempts_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_ATTEMPTS) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setTimeout_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hUS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hUS (BasicWeblisketSession__uget_session $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_getWebAppPath_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (GLOBALS2__sget_WEBAPPPATH))
    return 0
}
def BasicWeblisketSession__m_getUserName_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (UserData__sget_USERNAME))
    return 0
}
def BasicWeblisketSession__m_getPassword_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (UserData__sget_PASSWORD))
    return 0
}
def BasicWeblisketSession__m_getPaymentMethod_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    return 0
}
def BasicWeblisketSession__m_getAuthentication_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED))
    return 0
}
def BasicWeblisketSession__m_getAttempts_0 [this: int] {
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_ATTEMPTS))
    return 0
}
def BasicWeblisketSession__m_getTimeout_0 [this: int] {
    return (jm_getAttribute_1__hU (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT))
    return 0
}
def BasicWeblisketSession__m_getStoreName_0 [this: int] {
    return (jm_getAttribute_1__hU (BasicWeblisketSession__uget_session $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0
}
def BasicWeblisketSession__m_setAuthenticated_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_clear_0 [this: int] {
    jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hU (BasicWeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session $this) (jm_toString_0 (BasicUserRoleData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session $this) (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeblisketSession__m_getCreationTime_0 [this: int] {
    return (jm_getCreationTime_0 (BasicWeblisketSession__uget_session $this))
    return 0
}
def BasicWeblisketSession__m_getLastAccessedTime_0 [this: int] {
    mut l_lastAccessedTime = jm_getLastAccessedTime_0 (BasicWeblisketSession__uget_session $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_lastAccessedTime
    return 0
}

