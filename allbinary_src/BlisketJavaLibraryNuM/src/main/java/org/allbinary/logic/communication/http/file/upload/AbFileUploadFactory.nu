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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
# jglobal AbFileUploadFactory__sinit int 0
# jglobal AbFileUploadFactory__sv_instance int 0
def AbFileUploadFactory__sget_instance [] {
    AbFileUploadFactory__clinit
    return (jgg "AbFileUploadFactory__sv_instance")
}
def AbFileUploadFactory__sset_instance [v: int] {
    AbFileUploadFactory__clinit
    jgs "AbFileUploadFactory__sv_instance" $v
    return $v
}
def AbFileUploadFactory__clinit [] {
    if ((jgg "AbFileUploadFactory__sinit") != 0) {
        return 0
    }
    jgs "AbFileUploadFactory__sinit" 1
    Object__clinit
    jgs "AbFileUploadFactory__sv_instance" (AbFileUploadFactory__new_0)
    return 0
}
def AbFileUploadFactory__initFields [this: int] {
    AbFileUploadFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileUploadFactory__s_getInstance_0 [] {
    AbFileUploadFactory__clinit
    return (AbFileUploadFactory__sget_instance)
    return 0
}
def AbFileUploadFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileUploadFactory__initFields $this
    return 0
}
def AbFileUploadFactory__new_0 [] {
    AbFileUploadFactory__clinit
    mut this = jnew $jcid_AbFileUploadFactory $jsize_AbFileUploadFactory
    AbFileUploadFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileUploadFactory__m_getFileItemStreamList_1__pO [this: int, p_httpServletRequest: int] {
    mut l_httpServletRequest = $p_httpServletRequest
    loop {
        mut l_fileUpload = AbFileUpload__new_1 (AbFileItemFactory__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_iterator = jm_getItemIterator_1__hO $l_fileUpload $l_httpServletRequest
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_items = ArrayList__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_hasNext_0 $l_iterator) != 0) {
            mut l_fileItemStream = jm_next_0 $l_iterator
            if ((jgg "jexc") != 0) {
                break
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItemStream
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileItem = AbFileItem__new_3 (jm_getName_0 $l_fileItemStream) (jm_getFieldName_0 $l_fileItemStream) (jm_getBytes_1__hO (FileItemUtil__s_getInstance_0) $l_fileItemStream)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_items $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_items
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileUploadFactory__m_getFileItemList_1__pO [this: int, p_httpServletRequest: int] {
    mut l_httpServletRequest = $p_httpServletRequest
    loop {
        mut l_abFileUpload = AbFileUpload__new_1 (AbFileItemFactory__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_parseRequest_1__hO $l_abFileUpload $l_httpServletRequest)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

