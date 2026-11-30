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
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingValidation extends Validation implements DomNodeInterface
# jfield HeadingValidation logUtil title logo
# jglobal HeadingValidation__sinit int 0
def HeadingValidation__clinit [] {
    if ((jgg "HeadingValidation__sinit") != 0) {
        return 0
    }
    jgs "HeadingValidation__sinit" 1
    Validation__clinit
    return 0
}
def HeadingValidation__initFields [this: int] {
    HeadingValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HeadingValidation__init_0 [this: int] {
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__initFields $this
    HeadingValidation__uset_title $this (TitleValidation__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__uset_logo $this (LogoValidation__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HeadingValidation__new_0 [] {
    HeadingValidation__clinit
    mut this = jnew $jcid_HeadingValidation $jsize_HeadingValidation
    HeadingValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HeadingValidation__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__initFields $this
    mut l_headingNodeList = jm_getElementsByTagName_1__hS $l_document (HeadingData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_titleNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI $l_headingNodeList 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logoNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI $l_headingNodeList 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__uset_title $this (TitleValidation__new_1 $l_titleNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__uset_logo $this (LogoValidation__new_1 $l_logoNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HeadingValidation__new_1 [p_document: int] {
    HeadingValidation__clinit
    mut this = jnew $jcid_HeadingValidation $jsize_HeadingValidation
    HeadingValidation__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HeadingValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__initFields $this
    jm_getFormData_1__hO $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HeadingValidation__new_b_1 [p_hashMap: int] {
    HeadingValidation__clinit
    mut this = jnew $jcid_HeadingValidation $jsize_HeadingValidation
    HeadingValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HeadingValidation__m_getFormData_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    HeadingValidation__uset_title $this (TitleValidation__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HeadingValidation__uset_logo $this (LogoValidation__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HeadingValidation__m_isValid_0 [this: int] {
    loop {
        mut l_valid = 1
        mut l_titleValid = 1
        mut l_logoValid = 1
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (HeadingValidation__uget_logUtil $this) (jgetf_START (HeadingValidation__uget_commonStrings $this)) $this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_titleValid = 0
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_logoValid = 0
        } else {
            jm_processLogoFile_0 (HeadingValidation__uget_logo $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (((if ((jm_booleanValue_0 $l_titleValid) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_booleanValue_0 $l_logoValid) != 0) { 0 } else { 1 }) != 0)) {
            $l_valid = 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (HeadingValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e88eb3ef4b60f21a" [72 101 97 100 105 110 103 86 97 108 105 100 97 116 105 111 110 58 32])) (jr_strOf $l_valid)) $this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_valid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (HeadingValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings $this)) $l_e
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
def HeadingValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_valid = 1
        mut l_titleValid = 1
        mut l_logoValid = 1
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_titleValid = 0
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_logoValid = 0
        }
        if (((if ((jm_booleanValue_0 $l_titleValid) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_booleanValue_0 $l_logoValid) != 0) { 0 } else { 1 }) != 0)) {
            $l_valid = 0
        }
        if ((if ((jm_booleanValue_0 $l_valid) != 0) { 0 } else { 1 }) != 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c086d8be8ea56235" [73 110 99 108 117 100 101 32 97 32 116 105 116 108 101 32 97 110 100 47 111 114 32 108 111 103 111 32 102 111 114 32 116 104 101 32 104 101 97 100 101 114 46]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (HeadingValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def HeadingValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def HeadingValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def HeadingValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (HeadingData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_logo $this) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_title $this) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

