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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
# jfield XmlRpcAbeLicenseRetrievalClient logUtil
# jglobal XmlRpcAbeLicenseRetrievalClient__sinit int 0
def XmlRpcAbeLicenseRetrievalClient__clinit [] {
    if ((jgg "XmlRpcAbeLicenseRetrievalClient__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcAbeLicenseRetrievalClient__sinit" 1
    XmlRpcAbeClient__clinit
    return 0
}
def XmlRpcAbeLicenseRetrievalClient__initFields [this: int] {
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcAbeLicenseRetrievalClient__init_1 [this: int, p_clientInfo: int] {
    mut l_clientInfo = $p_clientInfo
    XmlRpcAbeClient__init_2 $this $l_clientInfo (jr_str (jr_lit "jls_2f2bd001c8c7809b" [76 105 99 83 101 114 118 46 103 101 116 76 105 99 101 110 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcAbeLicenseRetrievalClient__initFields $this
    return 0
}
def XmlRpcAbeLicenseRetrievalClient__new_1 [p_clientInfo: int] {
    XmlRpcAbeLicenseRetrievalClient__clinit
    mut this = jnew $jcid_XmlRpcAbeLicenseRetrievalClient $jsize_XmlRpcAbeLicenseRetrievalClient
    XmlRpcAbeLicenseRetrievalClient__init_1 $this $p_clientInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO [this: int, p_anyType: int, p_cryptInterface: int] {
    mut l_anyType = $p_anyType
    mut l_cryptInterface = $p_cryptInterface
    loop {
        mut l_server = jm_getLicenseServer_1__hI (XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 $this) (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcAbeLicenseRetrievalClient__uget_TRYING $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcAbeLicenseRetrievalClient__uget_SEP $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_server
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 $l_stringBuffer)) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_param = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_xmlRpcClient = XmlRpcClient__new_1 $l_server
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
        mut l_hashtable = jm_toHashtable_0 (jm_getClientInfo_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO $this)) (jm_toString_0 $l_hashtable)) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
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
        jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_RESULT $this)) (jm_toString_0 $l_result)) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultHashtable = $l_result
        if ((if ((AbeClientLicense__s_hasRequiredKeys_1__hO $l_resultHashtable) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hUOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (XmlRpcAbeLicenseRetrievalClient__uget_INVALID $this) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_tryAnother_1__hO $this $l_anyType)
        }
        mut l_abeLicenseInterface = AbeClientLicense__new_1 $l_resultHashtable
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (jr_concat (jgetf_END (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this)) (jm_toString_0 $l_stringBuffer)) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline $this 1
        return $l_abeLicenseInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT $this) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS $this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_startsWith_1__hU (jm_getMessage_0 $l_e) (XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED $this)) != 0) { 0 } else { 1 }) != 0) {
            return (jm_tryAnother_1__hO $this $l_anyType)
        } else {
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline $this 0
            jthrow (Exception__new_1 (XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_XmlRpcException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR $this) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_tryAnother_1__hO $this $l_anyType)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil $this) (XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR $this) $this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings $this)) $l_e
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

