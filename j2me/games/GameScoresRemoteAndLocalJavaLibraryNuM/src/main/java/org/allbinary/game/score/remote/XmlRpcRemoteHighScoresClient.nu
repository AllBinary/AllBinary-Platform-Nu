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
# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
# jglobal XmlRpcRemoteHighScoresClient__sinit int 0
def XmlRpcRemoteHighScoresClient__clinit [] {
    if ((jgg "XmlRpcRemoteHighScoresClient__sinit") != 0) {
        return 0
    }
    jgs "XmlRpcRemoteHighScoresClient__sinit" 1
    XmlRpcAbeClient__clinit
    return 0
}
def XmlRpcRemoteHighScoresClient__initFields [this: int] {
    XmlRpcRemoteHighScoresClient__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcRemoteHighScoresClient__init_3 [this: int, p_clientInfo: int, p_page: int, p_remoteMethod: int] {
    mut l_clientInfo = $p_clientInfo
    mut l_page = $p_page
    mut l_remoteMethod = $p_remoteMethod
    XmlRpcAbeClient__init_2 $this $l_clientInfo $l_remoteMethod
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlRpcRemoteHighScoresClient__initFields $this
    XmlRpcRemoteHighScoresClient__uset_page $this $l_page
    jm_setServer_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlRpcRemoteHighScoresClient__new_3 [p_clientInfo: int, p_page: int, p_remoteMethod: int] {
    XmlRpcRemoteHighScoresClient__clinit
    mut this = jnew $jcid_XmlRpcRemoteHighScoresClient $jsize_XmlRpcRemoteHighScoresClient
    XmlRpcRemoteHighScoresClient__init_3 $this $p_clientInfo $p_page $p_remoteMethod
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlRpcRemoteHighScoresClient__m_get_2__pOO [this: int, p_anyType: int, p_cryptInterface: int] {
    mut l_anyType = $p_anyType
    mut l_cryptInterface = $p_cryptInterface
    loop {
        mut l_param = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_serverUrl = jm_getLicenseServer_1__hI (XmlRpcRemoteHighScoresClient__u_getClientInfo_0 $this) (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_index = String__m_lastIndexOfChar_1 $l_serverUrl 47
        if ((jgg "jexc") != 0) {
            break
        }
        $l_serverUrl = jr_concat (jm_substring_2__hII $l_serverUrl 0 (ji ($l_index + 1))) (XmlRpcRemoteHighScoresClient__uget_page $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcRemoteHighScoresClient__uget_TRYING $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (XmlRpcRemoteHighScoresClient__uget_SEP $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_serverUrl
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this))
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
        jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO $this)) (jm_toString_0 $l_hashtable)) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this))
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
        jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_RESULT $this)) (jm_toString_0 $l_result)) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        XmlRpcRemoteHighScoresClient__uset_isOnline $this 1
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS $this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_startsWith_1__hU (jm_getMessage_0 $l_e) (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED $this)) != 0) { 0 } else { 1 }) != 0) {
            return (jm_tryAnother_1__hO $this $l_anyType)
        } else {
            jthrow (Exception__new_1 (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_XmlRpcException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR $this) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_tryAnother_1__hO $this $l_anyType)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil $this) (XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR $this) $this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings $this)) $l_e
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

