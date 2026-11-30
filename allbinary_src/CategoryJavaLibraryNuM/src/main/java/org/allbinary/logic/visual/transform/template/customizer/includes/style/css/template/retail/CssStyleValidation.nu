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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass CssStyleValidation extends Validation implements DomNodeInterface
# jfield CssStyleValidation logUtil cssStyleElementVector
# jglobal CssStyleValidation__sinit int 0
def CssStyleValidation__clinit [] {
    if ((jgg "CssStyleValidation__sinit") != 0) {
        return 0
    }
    jgs "CssStyleValidation__sinit" 1
    Validation__clinit
    return 0
}
def CssStyleValidation__initFields [this: int] {
    CssStyleValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssStyleValidation__init_0 [this: int] {
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssStyleValidation__initFields $this
    CssStyleValidation__uset_cssStyleElementVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssStyleValidation__new_0 [] {
    CssStyleValidation__clinit
    mut this = jnew $jcid_CssStyleValidation $jsize_CssStyleValidation
    CssStyleValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssStyleValidation__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssStyleValidation__initFields $this
    CssStyleValidation__uset_cssStyleElementVector $this (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssStyleValidation__new_1 [p_document: int] {
    CssStyleValidation__clinit
    mut this = jnew $jcid_CssStyleValidation $jsize_CssStyleValidation
    CssStyleValidation__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssStyleValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssStyleValidation__initFields $this
    CssStyleValidation__uset_cssStyleElementVector $this (StylesValidationFactory__s_getInstance_1__hO $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssStyleValidation__new_b_1 [p_hashMap: int] {
    CssStyleValidation__clinit
    mut this = jnew $jcid_CssStyleValidation $jsize_CssStyleValidation
    CssStyleValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssStyleValidation__m_isValid_0 [this: int] {
    loop {
        mut l_isValid = 1
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssStyleValidation__uget_logUtil $this) (jgetf_START (CssStyleValidation__uget_commonStrings $this)) $this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_size = jm_size_0 (CssStyleValidation__uget_cssStyleElementVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_i = 0
            mut jfirst_N70899 = true
            loop {
                if (not $jfirst_N70899) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N70899 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_styleValidationInterface = jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector $this) $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_booleanValue_0 (jm_isValid_0 $l_styleValidationInterface)) != 0) { 0 } else { 1 }) != 0) {
                    $l_isValid = 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssStyleValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8" [69 110 100 58 32])) (jr_strOf $l_isValid)) $this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_isValid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CssStyleValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings $this)) $l_e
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
def CssStyleValidation__m_validationInfo_0 [this: int] {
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CssStyleValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def CssStyleValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def CssStyleValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def CssStyleValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (StylesData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_styleNode = jm_createElement_1__hS $l_document (jgetf_NAME (StyleData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_styleNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (CssStyleValidation__uget_cssStyleElementVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N72013 = true
        loop {
            if (not $jfirst_N72013) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N72013 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_styleDomNodeInterface = jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_styleNode (jm_toXmlNode_1__hO $l_styleDomNodeInterface $l_document)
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

