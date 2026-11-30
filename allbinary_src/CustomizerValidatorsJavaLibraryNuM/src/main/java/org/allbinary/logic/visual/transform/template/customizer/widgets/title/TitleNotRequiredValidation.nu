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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
# jfield TitleNotRequiredValidation logUtil
# jglobal TitleNotRequiredValidation__sinit int 0
def TitleNotRequiredValidation__clinit [] {
    if ((jgg "TitleNotRequiredValidation__sinit") != 0) {
        return 0
    }
    jgs "TitleNotRequiredValidation__sinit" 1
    TitleView__clinit
    return 0
}
def TitleNotRequiredValidation__initFields [this: int] {
    TitleNotRequiredValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleNotRequiredValidation__init_0 [this: int] {
    TitleView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleNotRequiredValidation__initFields $this
    return 0
}
def TitleNotRequiredValidation__new_0 [] {
    TitleNotRequiredValidation__clinit
    mut this = jnew $jcid_TitleNotRequiredValidation $jsize_TitleNotRequiredValidation
    TitleNotRequiredValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleNotRequiredValidation__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    TitleView__init_1 $this $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleNotRequiredValidation__initFields $this
    return 0
}
def TitleNotRequiredValidation__new_1 [p_node: int] {
    TitleNotRequiredValidation__clinit
    mut this = jnew $jcid_TitleNotRequiredValidation $jsize_TitleNotRequiredValidation
    TitleNotRequiredValidation__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleNotRequiredValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    TitleView__init_1 $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleNotRequiredValidation__initFields $this
    return 0
}
def TitleNotRequiredValidation__new_b_1 [p_hashMap: int] {
    TitleNotRequiredValidation__clinit
    mut this = jnew $jcid_TitleNotRequiredValidation $jsize_TitleNotRequiredValidation
    TitleNotRequiredValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleNotRequiredValidation__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TitleNotRequiredValidation__uget_logUtil $this) (jgetf_START (TitleNotRequiredValidation__uget_commonStrings $this)) $this (jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_valid = 1
        if ((if ((jm_isValidNotRequired_3__hUII (StringValidationUtil__s_getInstance_0) (jm_getTitle_0 $this) 0 (jgetf_MAXLEN (TitleData__s_getInstance_0))) != 0) { 0 } else { 1 }) != 0) {
            $l_valid = 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a648a70317aa806e" [84 105 116 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getTitle_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1ea65a061fba19a8" [69 110 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendboolean_1__hO $l_stringBuffer $l_valid
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (TitleNotRequiredValidation__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings $this))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TitleNotRequiredValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings $this)) $l_e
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
def TitleNotRequiredValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d5aad7c3962b5cf5" [84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46]))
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
            jm_put_4__hSOSU (TitleNotRequiredValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def TitleNotRequiredValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def TitleNotRequiredValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}

