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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsValidation extends Validation implements DomNodeInterface
# jfield GlobalsValidation logUtil storeFrontInterface
# jglobal GlobalsValidation__sinit int 0
def GlobalsValidation__clinit [] {
    if ((jgg "GlobalsValidation__sinit") != 0) {
        return 0
    }
    jgs "GlobalsValidation__sinit" 1
    Validation__clinit
    return 0
}
def GlobalsValidation__initFields [this: int] {
    GlobalsValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GlobalsValidation__init_1 [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GlobalsValidation__initFields $this
    GlobalsValidation__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GlobalsValidation__new_1 [p_storeName: int] {
    GlobalsValidation__clinit
    mut this = jnew $jcid_GlobalsValidation $jsize_GlobalsValidation
    GlobalsValidation__init_1 $this $p_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GlobalsValidation__init_b_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GlobalsValidation__initFields $this
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GlobalsValidation__new_b_1 [p_document: int] {
    GlobalsValidation__clinit
    mut this = jnew $jcid_GlobalsValidation $jsize_GlobalsValidation
    GlobalsValidation__init_b_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GlobalsValidation__m_isValid_0 [this: int] {
    loop {
        mut l_valid = 1
        return $l_valid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (GlobalsValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (GlobalsValidation__uget_commonStrings $this)) $l_e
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
def GlobalsValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (GlobalsValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GlobalsValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def GlobalsValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def GlobalsValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (GlobalsData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (StoreFrontView__new_1 (GlobalsValidation__uget_storeFrontInterface $this)) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

