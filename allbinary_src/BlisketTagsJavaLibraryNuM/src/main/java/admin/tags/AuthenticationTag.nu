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
# jpackage admin.tags
# jclass AuthenticationTag extends CustomTagSupport
# jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
# jglobal AuthenticationTag__sinit int 0
def AuthenticationTag__clinit [] {
    if ((jgg "AuthenticationTag__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def AuthenticationTag__initFields [this: int] {
    AuthenticationTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationTag__initFields $this
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationTag__uset_userName $this (jgetf_EMPTY_STRING $l_stringUtil)
    AuthenticationTag__uset_password $this (jgetf_EMPTY_STRING $l_stringUtil)
    return 0
}
def AuthenticationTag__new_0 [] {
    AuthenticationTag__clinit
    mut this = jnew $jcid_AuthenticationTag $jsize_AuthenticationTag
    AuthenticationTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    AuthenticationTag__uset_command $this $l_command
    return 0
}
def AuthenticationTag__m_setUserName_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    AuthenticationTag__uset_userName $this $l_userName
    return 0
}
def AuthenticationTag__m_setPassword_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    AuthenticationTag__uset_password $this $l_value
    return 0
}
def AuthenticationTag__m_setNewPassword_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    AuthenticationTag__uset_newPassword $this $l_value
    return 0
}
def AuthenticationTag__m_setRoles_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    AuthenticationTag__uset_roles $this $l_values
    return 0
}
def AuthenticationTag__m_changePassword_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_26878942aa26b8c4" [99 104 97 110 103 101 80 97 115 115 119 111 114 100])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_newPassword_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_f8ec1de07c22051a" [110 101 119 80 97 115 115 119 111 114 100])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_invalidateSession_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_19b6b0fb3f36cc02" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultInteger = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_intValue_0 $l_resultInteger)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c5291c3f4c579209" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (TagSupport__sget_SKIP_BODY)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_isSessionOld_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_4c1055e476b51558" [105 115 83 101 115 115 105 111 110 79 108 100])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_resultBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b65ea446164ac7c8" [105 115 83 101 115 115 105 111 110 79 108 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_isRoleValid_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodParams = jr_arrayOfN [(jr_classNameOf (AuthenticationTag__uget_userName $this)) (jr_classNameOf (AuthenticationTag__uget_password $this)) (jr_classNameOf (AuthenticationTag__uget_roles $this))]
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSA $l_addressHelperClass (jr_str (jr_lit "jls_8db1ade83e9318db" [105 115 82 111 108 101 86 97 108 105 100])) $l_methodParams
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodArgs = jr_arrayOfN [(AuthenticationTag__uget_userName $this) (AuthenticationTag__uget_password $this) (AuthenticationTag__uget_roles $this)]
        mut l_resultBoolean = jm_invoke_2__hOA $l_method $l_anyType $l_methodArgs
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_resultBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_validRole_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_49369d0d623b1859" [118 97 108 105 100 82 111 108 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_9b16aa54aa868bba" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_20c8cb7a44e2bff1" [118 97 108 105 100 82 111 108 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_invalidRole_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_b7c1ccfdbc0604d3" [105 110 118 97 108 105 100 82 111 108 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_44f24ea3fa725a9b" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d9ddc366a1afda89" [105 110 118 97 108 105 100 82 111 108 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_isAuthenticationSessionValid_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodParams = jr_arrayOfN [(jr_classNameOf (AuthenticationTag__uget_roles $this))]
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSA $l_addressHelperClass (jr_str (jr_lit "jls_cd2e22743d8615c5" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100])) $l_methodParams
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodArgs = jr_arrayOfN [(AuthenticationTag__uget_roles $this)]
        mut l_resultBoolean = jm_invoke_2__hOA $l_method $l_anyType $l_methodArgs
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_resultBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_fb721f0d94fc7565" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_processIfNewLogin_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodParams = jr_arrayOfN [(jr_classNameOf (AuthenticationTag__uget_userName $this)) (jr_classNameOf (AuthenticationTag__uget_password $this))]
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSA $l_helperClass (jr_str (jr_lit "jls_18aa7f789ae4c8b9" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110])) $l_methodParams
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodArgs = jr_arrayOfN [(AuthenticationTag__uget_userName $this) (AuthenticationTag__uget_password $this)]
        mut l_resultBoolean = jm_invoke_2__hOA $l_method $l_anyType $l_methodArgs
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_resultBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_be8dd19e23bcce20" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_processInvalidation_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap $this) (AuthenticationTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_fe4f34bfa091049a" [112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_resultBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationTag__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_07b841e7503667e7" [105 115 83 101 116 84 111 73 110 118 97 108 105 100 97 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationTag__m_doStartTag_0 [this: int] {
    loop {
        mut l_stringUtil = StringUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_request = jm_getRequest_0 (AuthenticationTag__uget_pageContext $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_47bd868a4f5fb592" [32 82 101 113 117 101 115 116 32 85 82 73 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getRequestURI_0 $l_request)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((AuthenticationTag__uget_command $this) != 0) {
            AuthenticationTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_NEWPASSWORD)) == 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_0b83139d85dc5a6c" [78 101 119 32 80 97 115 115 119 111 114 100])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((if ((jm_newPassword_0 $this) != 0) { 0 } else { 1 }) != 0) {
                    jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_54c6b4cabaa98a84" [78 101 119 32 80 97 115 115 119 111 114 100 32 82 101 113 117 101 115 116 32 70 97 105 108 101 100 46 60 112 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return (AuthenticationTag__uget_EVAL_BODY_INCLUDE $this)
                } else {
                    jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_3feefbdc8f98bcb0" [78 101 119 32 80 97 115 115 119 111 114 100 32 87 97 115 32 83 101 110 116 46 60 112 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return (AuthenticationTag__uget_SKIP_BODY $this)
                }
            } else if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_CHANGEPASSWORD)) == 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_6aec485c793acae7" [67 104 97 110 103 101 32 80 97 115 115 119 111 114 100])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((if ((jm_changePassword_0 $this) != 0) { 0 } else { 1 }) != 0) {
                    jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_cb2d7881aa058178" [80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 32 65 116 116 101 109 112 116 32 70 97 105 108 101 100 46 60 112 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return (AuthenticationTag__uget_EVAL_BODY_INCLUDE $this)
                } else {
                    jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_17003736e9e002b7" [80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 46 60 112 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return (AuthenticationTag__uget_SKIP_BODY $this)
                }
            } else if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (WeblisketSessionData__sget_INVALIDATESESSION)) == 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_c1e16fe3710e0f00" [73 78 86 65 76 73 68 65 84 69 83 69 83 83 73 79 78])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return (jm_invalidateSession_0 $this)
            } else {
                if ((jm_isSessionOld_0 $this) != 0) {
                    if ((jm_processInvalidation_0 $this) != 0) {
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                            jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_faab3a2ebd7143a0" [80 114 111 99 101 115 115 105 110 103 32 73 110 118 97 108 105 100 97 116 105 111 110])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_f8d41efd4d2536df" [80 108 101 97 115 101 32 108 111 103 105 110 32 97 103 97 105 110 46 60 112 62]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                            return (TagSupport__sget_SKIP_BODY)
                        } else {
                            return (TagSupport__sget_EVAL_BODY_INCLUDE)
                        }
                    } else {
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                            jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_f40dfffb4348b9c8" [80 114 101 112 97 114 105 110 103 32 115 101 115 115 105 111 110 32 102 111 114 32 105 110 118 97 108 105 100 97 116 105 111 110])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                            return (TagSupport__sget_SKIP_BODY)
                        } else {
                            return (TagSupport__sget_EVAL_BODY_INCLUDE)
                        }
                    }
                }
                if ((((((AuthenticationTag__uget_userName $this) == 0) or ((jm_compareTo_1__hS (AuthenticationTag__uget_userName $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0)) and (((AuthenticationTag__uget_password $this) == 0) or ((jm_compareTo_1__hS (AuthenticationTag__uget_password $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0))) and ((AuthenticationTag__uget_roles $this) != 0)) and ((jm_isAuthenticationSessionValid_0 $this) != 0)) {
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_7b932a63e1ab8d2e" [65 117 116 104 101 110 116 105 99 97 116 101 100 32 115 101 115 115 105 111 110 32 105 115 32 118 97 108 105 100])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                        return (TagSupport__sget_EVAL_BODY_INCLUDE)
                    } else {
                        return (TagSupport__sget_SKIP_BODY)
                    }
                }
                if ((((AuthenticationTag__uget_userName $this) != 0) and ((AuthenticationTag__uget_password $this) != 0)) and ((jm_processIfNewLogin_0 $this) != 0)) {
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_4a9cb72fd9846dfb" [80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110 46])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_isRoleValid_0 $this) != 0) {
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                            jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_f265bd5e962b947c" [82 111 108 101 32 105 115 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_strOf (AuthenticationTag__u_validRole_0 $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                            return (AuthenticationTag__uget_EVAL_BODY_INCLUDE $this)
                        } else {
                            return (AuthenticationTag__uget_SKIP_BODY $this)
                        }
                    } else {
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                            jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_a40fb0b430d48771" [82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_strOf (AuthenticationTag__u_invalidRole_0 $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                            return (AuthenticationTag__uget_SKIP_BODY $this)
                        } else {
                            return (AuthenticationTag__uget_EVAL_BODY_INCLUDE $this)
                        }
                    }
                } else {
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jr_str (jr_lit "jls_40e126e6a64debda" [73 110 118 97 108 105 100 32 76 111 103 105 110])) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if (((((AuthenticationTag__uget_userName $this) != 0) and ((jm_compareTo_1__hS (AuthenticationTag__uget_userName $this) (jgetf_EMPTY_STRING $l_stringUtil)) != 0)) and ((AuthenticationTag__uget_password $this) != 0)) and ((jm_compareTo_1__hS (AuthenticationTag__uget_password $this) (jgetf_EMPTY_STRING $l_stringUtil)) != 0)) {
                        jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext $this)) (jr_str (jr_lit "jls_544283469abdd473" [83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 47 111 114 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 60 112 47 62]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AuthenticationTag__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f05267127cf5611f" [77 97 106 111 114 32 97 117 116 104 101 110 116 105 99 97 116 105 111 110 32 101 114 114 111 114 32 45 32 117 115 101 114 78 97 109 101 58 32]))) (AuthenticationTag__uget_userName $this)) (jr_str (jr_lit "jls_49f988d2ee930dbf" [32 80 97 115 115 119 111 114 100 58 32]))) (AuthenticationTag__uget_password $this)) (jr_str (jr_lit "jls_e44b7ecd3ce945c6" [32 67 111 109 109 97 110 100 58 32]))) (AuthenticationTag__uget_command $this))) $this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_compareTo_1__hS (AuthenticationTag__uget_command $this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0) {
                    return (TagSupport__sget_SKIP_BODY)
                } else {
                    return (TagSupport__sget_EVAL_BODY_INCLUDE)
                }
            }
        }
        return (AuthenticationTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (AuthenticationTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AuthenticationTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (AuthenticationTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AuthenticationTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

