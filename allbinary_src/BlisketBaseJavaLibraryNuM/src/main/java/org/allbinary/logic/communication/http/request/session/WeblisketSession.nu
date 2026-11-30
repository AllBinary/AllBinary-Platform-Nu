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
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
# jglobal WeblisketSession__sinit int 0
def WeblisketSession__clinit [] {
    if ((jgg "WeblisketSession__sinit") != 0) {
        return 0
    }
    jgs "WeblisketSession__sinit" 1
    Object__clinit
    return 0
}
def WeblisketSession__initFields [this: int] {
    return 0
}
def WeblisketSession__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    WeblisketSession__init_b_2 $this $l_hashMap (jm_getRequest_0 $l_pageContext)
    return 0
}
def WeblisketSession__new_2 [p_hashMap: int, p_pageContext: int] {
    WeblisketSession__clinit
    mut this = jnew $jcid_WeblisketSession $jsize_WeblisketSession
    WeblisketSession__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeblisketSession__init_b_2 [this: int, p_hashMap: int, p_httpServletRequest: int] {
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeblisketSession__initFields $this
    mut l_propertiesHashMap = $l_hashMap
    mut l_request = $l_httpServletRequest
    WeblisketSession__uset_session $this (jm_getSession_1__hZ $l_request 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getStoreName_0 $this) == 0) {
        jm_setStoreName_1__hO $this (jm_get_1__hU $l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WeblisketSession__new_b_2 [p_hashMap: int, p_httpServletRequest: int] {
    WeblisketSession__clinit
    mut this = jnew $jcid_WeblisketSession $jsize_WeblisketSession
    WeblisketSession__init_b_2 $this $p_hashMap $p_httpServletRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeblisketSession__m_getId_0 [this: int] {
    return (jm_getId_0 (WeblisketSession__uget_session $this))
    return 0
}
def WeblisketSession__m_setPassword_1__pS [this: int, p_password: int] {
    mut l_password = $p_password
    jm_setAttribute_2__hSS (WeblisketSession__uget_session $this) (UserData__sget_PASSWORD) $l_password
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setUserName_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    jm_setAttribute_2__hSS (WeblisketSession__uget_session $this) (UserData__sget_USERNAME) $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setPaymentMethod_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSS (WeblisketSession__uget_session $this) (jm_toString_0 (PaymentGatewayData__sget_NAME)) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setAuthenticated_0 [this: int] {
    jm_setAttribute_2__hSS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setRole_1__pO [this: int, p_aRole: int] {
    mut l_aRole = $p_aRole
    jm_setAttribute_2__hSO (WeblisketSession__uget_session $this) (jm_toString_0 (UserRoleData__sget_NAME)) $l_aRole
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setAttempts_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSO (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_ATTEMPTS) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setTimeout_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hUS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hUS (WeblisketSession__uget_session $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_getWebAppPath_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (GLOBALS2__sget_WEBAPPPATH))
    return 0
}
def WeblisketSession__m_getUserName_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (UserData__sget_USERNAME))
    return 0
}
def WeblisketSession__m_getPassword_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (UserData__sget_PASSWORD))
    return 0
}
def WeblisketSession__m_getPaymentMethod_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    return 0
}
def WeblisketSession__m_getAuthentication_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED))
    return 0
}
def WeblisketSession__m_getAttempts_0 [this: int] {
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_ATTEMPTS))
    return 0
}
def WeblisketSession__m_getTimeout_0 [this: int] {
    return (jm_getAttribute_1__hU (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT))
    return 0
}
def WeblisketSession__m_getStoreName_0 [this: int] {
    return (jm_getAttribute_1__hU (WeblisketSession__uget_session $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0
}
def WeblisketSession__m_getRole_0 [this: int] {
    mut l_userRole = jm_getAttribute_1__hS (WeblisketSession__uget_session $this) (jm_toString_0 (UserRoleData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_userRole != 0) {
        return (UserRoleB__s_getRole_1__hU (jm_getRole_0 (jm_getBasicUserRole_0 $l_userRole)))
    } else {
        return 0
    }
    return 0
}
def WeblisketSession__m_getOrder_0 [this: int] {
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basketName = jm_getBasketName_0 $l_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_basketName) != 0) { 0 } else { 1 }) != 0) {
        mut l_orderInterface = jm_getAttribute_1__hS (WeblisketSession__uget_session $this) $l_basketName
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_orderInterface == 0) {
            $l_orderInterface = Order__new_1 (Basket__new_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_setAttribute_2__hSO (WeblisketSession__uget_session $this) $l_basketName $l_orderInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_orderInterface
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_a62e786ba7421565" [66 97 115 107 101 116 32 78 97 109 101 32 78 111 116 32 70 111 117 110 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WeblisketSession__m_setAuthenticated_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setAttribute_2__hSS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_clear_0 [this: int] {
    jm_removeAttribute_1__hS (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_AUTHENTICATED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hU (WeblisketSession__uget_session $this) (WeblisketSessionData__sget_TIMEOUT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hS (WeblisketSession__uget_session $this) (jm_toString_0 (UserRoleData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAttribute_1__hS (WeblisketSession__uget_session $this) (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketSession__m_getCreationTime_0 [this: int] {
    return (jm_getCreationTime_0 (WeblisketSession__uget_session $this))
    return 0
}
def WeblisketSession__m_getLastAccessedTime_0 [this: int] {
    return (jm_getLastAccessedTime_0 (WeblisketSession__uget_session $this))
    return 0
}
def WeblisketSession__m_removeBasket_0 [this: int] {
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basketName = jm_getBasketName_0 $l_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_basketName) != 0) { 0 } else { 1 }) != 0) {
        jm_removeAttribute_1__hS (WeblisketSession__uget_session $this) $l_basketName
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

