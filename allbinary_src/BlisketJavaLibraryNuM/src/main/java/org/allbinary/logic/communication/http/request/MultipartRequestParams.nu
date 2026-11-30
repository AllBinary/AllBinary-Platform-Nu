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
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
# jglobal MultipartRequestParams__sinit int 0
def MultipartRequestParams__clinit [] {
    if ((jgg "MultipartRequestParams__sinit") != 0) {
        return 0
    }
    jgs "MultipartRequestParams__sinit" 1
    RequestParams__clinit
    return 0
}
def MultipartRequestParams__initFields [this: int] {
    MultipartRequestParams__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipartRequestParams__uset_special $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParams__init_1 [this: int, p_request: int] {
    mut l_request = $p_request
    RequestParams__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipartRequestParams__initFields $this
    jm_processMultipartRequest_1__hO $this $l_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParams__new_1 [p_request: int] {
    MultipartRequestParams__clinit
    mut this = jnew $jcid_MultipartRequestParams $jsize_MultipartRequestParams
    MultipartRequestParams__init_1 $this $p_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipartRequestParams__init_b_1 [this: int, p_pageContext: int] {
    mut l_pageContext = $p_pageContext
    RequestParams__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipartRequestParams__initFields $this
    jm_processMultipartRequest_1__hO $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParams__new_b_1 [p_pageContext: int] {
    MultipartRequestParams__clinit
    mut this = jnew $jcid_MultipartRequestParams $jsize_MultipartRequestParams
    MultipartRequestParams__init_b_1 $this $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipartRequestParams__m_setSpecial_0 [this: int] {
    MultipartRequestParams__uset_special $this 1
    return 0
}
def MultipartRequestParams__m_processMultipartRequest_1__pO [this: int, p_request: int] {
    mut l_request = $p_request
    loop {
        mut l_specialRequest = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_multipartRequestList = jm_getFileItemStreamList_1__hO (AbFileUploadFactory__s_getInstance_0) $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_multipartRequestList != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_233c6d5d5e885c7e" [70 105 108 101 73 116 101 109 32 76 105 115 116 32 83 105 122 101 58 32])) (jr_strOfLong (jm_size_0 $l_multipartRequestList))) $this (jr_str (jr_lit "jls_20f8f4fb70115af7" [112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_fileItemArray = jm_toArray_0 $l_multipartRequestList
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jr_alen $l_fileItemArray
            if true {
                mut l_index = 0
                mut jfirst_N79135 = true
                loop {
                    if (not $jfirst_N79135) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N79135 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_fileItem = jr_aget $l_fileItemArray $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_name = jm_getName_0 $l_fileItem
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_name) != 0) {
                        jm_put_2__hUS $l_specialRequest (jm_getFieldName_0 $l_fileItem) (jm_getString_0 $l_fileItem)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else {
                        jm_put_2__hUO $l_specialRequest (jm_getFieldName_0 $l_fileItem) $l_fileItem
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_d5cb165a09d2ac45" [83 112 101 99 105 97 108 32 82 101 113 117 101 115 116 32 68 97 116 97 58 32])) (jm_toString_0 $l_specialRequest)) $this (jr_str (jr_lit "jls_20f8f4fb70115af7" [112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_setSpecial_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setMap_1__hO $this $l_specialRequest
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_InvalidContentTypeException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil $this) (jr_str (jr_lit "jls_1bc2957c63d5431c" [85 115 105 110 103 32 78 111 114 109 97 108 32 82 101 113 117 101 115 116 80 97 114 97 109 115])) $this (jr_str (jr_lit "jls_20f8f4fb70115af7" [112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        RequestParams__m_setMap_1__hU $this (jm_getParameterMap_0 $l_request)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUESTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil $this) (jr_str (jr_lit "jls_2d9492ed9136b77c" [83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114])) $this (jr_str (jr_lit "jls_20f8f4fb70115af7" [112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        RequestParams__m_setMap_1__hU $this (jm_getParameterMap_0 $l_request)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParams__m_toHashMap_0 [this: int] {
    if ((MultipartRequestParams__uget_special $this) != 0) {
        return (jm_getMap_0 $this)
    } else {
        return (RequestParams__m_toHashMap_0 $this)
    }
    return 0
}

