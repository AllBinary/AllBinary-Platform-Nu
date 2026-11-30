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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
# jglobal XmlRpcRemoteLicenseRegistrationClient__sinit int 0
def XmlRpcRemoteLicenseRegistrationClient__clinit [] {
    if ((jgg "XmlRpcRemoteLicenseRegistrationClient__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcRemoteLicenseRegistrationClient__sinit" 1
    XmlRpcAbeClient__clinit
    return 0
}
def XmlRpcRemoteLicenseRegistrationClient__initFields [this: int] {
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE $this (jr_str (jr_lit "jls_e6cdf5f386419e20" [108 105 99 101 110 115 101 114 101 103 105 115 116 114 97 116 105 111 110 115 101 114 118 101 114 115 115 108 46 112 104 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcRemoteLicenseRegistrationClient__init_1 [this: int, p_clientInfo: int] {
    mut l_clientInfo = $p_clientInfo
    XmlRpcAbeClient__init_2 $this $l_clientInfo (jr_str (jr_lit "jls_3f05fa79447aca61" [76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 83 101 114 118 101 114 46 112 114 111 99 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcRemoteLicenseRegistrationClient__initFields $this
    jm_setServer_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcRemoteLicenseRegistrationClient__new_1 [p_clientInfo: int] {
    XmlRpcRemoteLicenseRegistrationClient__clinit
    mut this = jnew $jcid_XmlRpcRemoteLicenseRegistrationClient $jsize_XmlRpcRemoteLicenseRegistrationClient
    XmlRpcRemoteLicenseRegistrationClient__init_1 $this $p_clientInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO [this: int, p_anyType: int, p_cryptInterface: int] {
    mut l_anyType = $p_anyType
    mut l_cryptInterface = $p_cryptInterface
    loop {
        mut l_server = jm_getLicenseServer_1__hI (XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 $this) (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcRemoteLicenseRegistrationClient__uget_TRYING $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcRemoteLicenseRegistrationClient__uget_SEP $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_server
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 $l_stringBuffer)) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_param = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_serverUrl = jm_getLicenseServer_1__hI (XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 $this) (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_index = jm_lastIndexOf_1__hS $l_serverUrl (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_serverUrl = jr_concat (jm_substring_2__hII $l_serverUrl 0 (ji ($l_index + 1))) (XmlRpcRemoteLicenseRegistrationClient__uget_PAGE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_xmlRpcClient = XmlRpcClient__new_1 $l_serverUrl
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setClient_1__hO $this $l_xmlRpcClient
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setBasicAuthentication_2__hSS $l_xmlRpcClient (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashtable = $l_anyType
        jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO $this)) (jm_toString_0 $l_hashtable)) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_param $l_hashtable
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_executeWithCrypt_3__hUOO $l_xmlRpcClient (jm_getRemoteMethod_0 $this) $l_param $l_cryptInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_RESULT $this)) (jm_toString_0 $l_result)) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        XmlRpcRemoteLicenseRegistrationClient__uset_isOnline $this 1
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS $this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_startsWith_1__hU (jm_getMessage_0 $l_e) (XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED $this)) != 0) { 0 } else { 1 }) != 0) {
            return (jm_tryAnother_1__hO $this $l_anyType)
        } else {
            jthrow (Exception__new_1 (XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_XmlRpcException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR $this) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_tryAnother_1__hO $this $l_anyType)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil $this) (XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR $this) $this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_tryAnother_1__hO $this $l_anyType)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

