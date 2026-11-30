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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
# jglobal AbeHttpRequestInfo__sinit int 0
def AbeHttpRequestInfo__clinit [] {
    if ((jgg "AbeHttpRequestInfo__sinit") != 0) {
        return 0
    }
    jgs "AbeHttpRequestInfo__sinit" 1
    Object__clinit
    return 0
}
def AbeHttpRequestInfo__initFields [this: int] {
    AbeHttpRequestInfo__uset_NAME $this (jr_str (jr_lit "jls_abf6738c6b365450" [65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_abeHttpRequestInfoData $this (AbeHttpRequestInfoData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeHttpRequestInfo__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__initFields $this
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_httpUserAgent $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remoteAddress $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remoteHost $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remoteHostByAddr $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remotePort $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_requestedFilePath $this (jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeHttpRequestInfo__new_1 [p_hashMap: int] {
    AbeHttpRequestInfo__clinit
    mut this = jnew $jcid_AbeHttpRequestInfo $jsize_AbeHttpRequestInfo
    AbeHttpRequestInfo__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeHttpRequestInfo__init_b_1 [this: int, p_httpServletRequest: int] {
    mut l_httpServletRequest = $p_httpServletRequest
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__initFields $this
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_httpUserAgent $this (jgetf_EMPTY_STRING $l_stringUtil)
    mut l_enumuration = jm_getHeaderNames_0 $l_httpServletRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hasMoreElements_0 $l_enumuration) != 0) {
        mut l_key = jm_nextElement_0 $l_enumuration
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_value = jm_getHeader_1__hS $l_httpServletRequest $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_indexOf_1__hS $l_key (jr_str (jr_lit "jls_267b6c5bb4183b61" [117 115 101 114]))) >= 0) {
            AbeHttpRequestInfo__uset_httpUserAgent $this (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4e5044d2eb1a1968" [107 101 121 58 32])) $l_key) (jr_str (jr_lit "jls_1b6b494577f802f5" [32 118 97 108 117 101 58 32]))) $l_value)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remoteHostByAddr $this (jgetf_EMPTY_STRING $l_stringUtil)
    AbeHttpRequestInfo__uset_remoteAddress $this (jm_getRemoteAddr_0 $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remoteHost $this (jm_getRemoteHost_0 $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_requestedFilePath $this (jm_getServletPath_0 $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfo__uset_remotePort $this (jr_strOfLong (jm_getRemotePort_0 $l_httpServletRequest))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeHttpRequestInfo__new_b_1 [p_httpServletRequest: int] {
    AbeHttpRequestInfo__clinit
    mut this = jnew $jcid_AbeHttpRequestInfo $jsize_AbeHttpRequestInfo
    AbeHttpRequestInfo__init_b_1 $this $p_httpServletRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeHttpRequestInfo__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_httpUserAgent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_remoteAddress $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_remoteHost $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_remoteHostByAddr $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_remotePort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this)) (AbeHttpRequestInfo__uget_requestedFilePath $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def AbeHttpRequestInfo__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_httpUserAgent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_remoteAddress $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_remoteHost $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_remoteHostByAddr $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_remotePort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (AbeHttpRequestInfo__uget_requestedFilePath $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}
def AbeHttpRequestInfo__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AbeHttpRequestInfo__uget_NAME $this)) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_httpUserAgent $this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_remoteAddress $this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_remoteHost $this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_remoteHostByAddr $this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_remotePort $this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps $this))) (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData $this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps $this))) (AbeHttpRequestInfo__uget_requestedFilePath $this)))
    return 0
}

