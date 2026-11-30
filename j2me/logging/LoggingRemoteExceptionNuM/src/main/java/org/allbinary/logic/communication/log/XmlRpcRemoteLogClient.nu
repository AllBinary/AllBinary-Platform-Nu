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
# jpackage org.allbinary.logic.communication.log
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
# jglobal XmlRpcRemoteLogClient__sinit int 0
def XmlRpcRemoteLogClient__clinit [] {
    if ((jgg "XmlRpcRemoteLogClient__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcRemoteLogClient__sinit" 1
    XmlRpcAbeClient__clinit
    return 0
}
def XmlRpcRemoteLogClient__initFields [this: int] {
    XmlRpcRemoteLogClient__uset_noCrypt $this (NoCrypt__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcRemoteLogClient__init_1 [this: int, p_clientInfo: int] {
    mut l_clientInfo = $p_clientInfo
    XmlRpcAbeClient__init_2 $this $l_clientInfo (jr_str (jr_lit "jls_1307f9f02ad9182f" [83 83 76 76 111 103 83 101 114 118 46 108 111 103 85 116 105 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcRemoteLogClient__initFields $this
    return 0
}
def XmlRpcRemoteLogClient__new_1 [p_clientInfo: int] {
    XmlRpcRemoteLogClient__clinit
    mut this = jnew $jcid_XmlRpcRemoteLogClient $jsize_XmlRpcRemoteLogClient
    XmlRpcRemoteLogClient__init_1 $this $p_clientInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlRpcRemoteLogClient__m_get_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    loop {
        mut l_param = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_serverUrl = jm_getLicenseServer_1__hI (XmlRpcRemoteLogClient__u_getClientInfo_0 $this) (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_index = jm_lastIndexOf_1__hS $l_serverUrl (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_serverUrl = jr_concat (jm_substring_2__hII $l_serverUrl 0 (ji ($l_index + 1))) (jr_str (jr_lit "jls_ae3821ee5cdd6b8b" [108 111 103 115 101 114 118 115 115 108 46 112 104 112]))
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
        jm_add_1__hO $l_param $l_hashtable
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_executeWithCrypt_3__hUOO $l_xmlRpcClient (jm_getRemoteMethod_0 $this) $l_param (XmlRpcRemoteLogClient__uget_noCrypt $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_concat (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0)) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))) (jm_toString_0 $l_result))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jr_println (jr_str (jr_lit "jls_1790bec878515247" [73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_startsWith_1__hU (jm_getMessage_0 $l_e) (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED $this)) != 0) { 0 } else { 1 }) != 0) {
            return (jm_tryAnother_1__hO $this $l_anyType)
        } else {
            jthrow (Exception__new_1 (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_XmlRpcException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jm_tryAnother_1__hO $this $l_anyType)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jm_tryAnother_1__hO $this $l_anyType)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

