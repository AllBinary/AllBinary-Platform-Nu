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
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
# jglobal AbFileItem__sinit int 0
def AbFileItem__clinit [] {
    if ((jgg "AbFileItem__sinit") != 0) {
        return 0
    }
    jgs "AbFileItem__sinit" 1
    Object__clinit
    return 0
}
def AbFileItem__initFields [this: int] {
    AbFileItem__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileItem__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__init_3 [this: int, p_name: int, p_fieldName: int, p_byteArray: int] {
    mut l_name = $p_name
    mut l_fieldName = $p_fieldName
    mut l_byteArray = $p_byteArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileItem__initFields $this
    AbFileItem__uset_name $this $l_name
    AbFileItem__uset_fieldName $this $l_fieldName
    AbFileItem__uset_byteArray $this $l_byteArray
    return 0
}
def AbFileItem__new_3 [p_name: int, p_fieldName: int, p_byteArray: int] {
    AbFileItem__clinit
    mut this = jnew $jcid_AbFileItem $jsize_AbFileItem
    AbFileItem__init_3 $this $p_name $p_fieldName $p_byteArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileItem__m_getInputStream_0 [this: int] {
    jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_getContentType_0 [this: int] {
    return 0
    return 0
}
def AbFileItem__m_getName_0 [this: int] {
    return (AbFileItem__uget_name $this)
    return 0
}
def AbFileItem__m_isInMemory_0 [this: int] {
    return 1
    return 0
}
def AbFileItem__m_getSize_0 [this: int] {
    return (jr_alen (AbFileItem__uget_byteArray $this))
    return 0
}
def AbFileItem__m_get_0 [this: int] {
    return (AbFileItem__uget_byteArray $this)
    return 0
}
def AbFileItem__m_getString_1__pS [this: int, p_encoding: int] {
    mut l_encoding = $p_encoding
    return (jr_newString1 (AbFileItem__uget_byteArray $this))
    return 0
}
def AbFileItem__m_getString_0 [this: int] {
    loop {
        return (jm_getString_1__hA (FileItemUtil__s_getInstance_0) (AbFileItem__uget_byteArray $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbFileItem__uget_logUtil $this) (jgetf_EXCEPTION (AbFileItem__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_370646b7eab26467" [103 101 116 83 116 114 105 110 103])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_write_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_write_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_delete_0 [this: int] {
    ForcedLogUtil__s_log_2__hSS (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_getFieldName_0 [this: int] {
    return (AbFileItem__uget_fieldName $this)
    return 0
}
def AbFileItem__m_setFieldName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    AbFileItem__uset_fieldName $this $l_name
    return 0
}
def AbFileItem__m_isFormField_0 [this: int] {
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (AbFileItem__uget_fieldName $this)) != 0) {
        return 0
    } else {
        return 1
    }
    return 0
}
def AbFileItem__m_setFormField_1__pZ [this: int, p_state: int] {
    mut l_state = $p_state
    return 0
}
def AbFileItem__m_getOutputStream_0 [this: int] {
    jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_getHeaders_0 [this: int] {
    jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileItem__m_setHeaders_1__pO [this: int, p_fih: int] {
    mut l_fih = $p_fih
    jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

