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
# * II
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
# jglobal MetasValidation__sinit int 0
def MetasValidation__clinit [] {
    if ((jgg "MetasValidation__sinit") != 0) {
        return 0
    }
    jgs "MetasValidation__sinit" 1
    Validation__clinit
    return 0
}
def MetasValidation__initFields [this: int] {
    MetasValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MetasValidation__init_1 [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MetasValidation__initFields $this
    MetasValidation__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MetasValidation__uset_metaValidationVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_contentValue = jr_concat (jm_getName_0 (MetasValidation__uget_storeFrontInterface $this)) (jr_str (jr_lit "jls_ee299464faa6b94f" [32 69 45 67 111 109 109 101 114 99 101 32 83 105 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keywordsMetaValidation = MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_5bc9b4f1e7f24a81" [75 101 121 119 111 114 100 115])) (jgetf_KEYWORDS (HtmlMetaAttributeValuesData__s_getInstance_0)) $l_contentValue
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abstractMetaValidation = MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_b92427463550aab0" [65 98 115 116 114 97 99 116])) (jgetf_ABSTRACT (HtmlMetaAttributeValuesData__s_getInstance_0)) $l_contentValue
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_descriptionMetaValidation = MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_de7d9bcd8c083d06" [68 101 115 99 114 105 112 116 105 111 110])) (jgetf_DESCRIPTION (HtmlMetaAttributeValuesData__s_getInstance_0)) $l_contentValue
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (MetasValidation__uget_metaValidationVector $this) $l_keywordsMetaValidation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (MetasValidation__uget_metaValidationVector $this) $l_abstractMetaValidation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (MetasValidation__uget_metaValidationVector $this) $l_descriptionMetaValidation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MetasValidation__new_1 [p_storeName: int] {
    MetasValidation__clinit
    mut this = jnew $jcid_MetasValidation $jsize_MetasValidation
    MetasValidation__init_1 $this $p_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MetasValidation__init_b_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MetasValidation__initFields $this
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MetasValidation__new_b_1 [p_document: int] {
    MetasValidation__clinit
    mut this = jnew $jcid_MetasValidation $jsize_MetasValidation
    MetasValidation__init_b_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MetasValidation__m_isValid_0 [this: int] {
    loop {
        mut l_valid = 1
        return $l_valid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (MetasValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (MetasValidation__uget_commonStrings $this)) $l_e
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
def MetasValidation__m_validationInfo_0 [this: int] {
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
            jm_put_4__hSOSU (MetasValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def MetasValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def MetasValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def MetasValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (HtmlMetasData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_metaArray = jm_toArrayType_1__hA (MetasValidation__uget_metaValidationVector $this) (jr_newArray (jm_size_0 (MetasValidation__uget_metaValidationVector $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_metaArray
    if true {
        mut l_i = 0
        mut jfirst_N73285 = true
        loop {
            if (not $jfirst_N73285) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N73285 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_metaValidation = jr_aget $l_metaArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_metaValidation $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

