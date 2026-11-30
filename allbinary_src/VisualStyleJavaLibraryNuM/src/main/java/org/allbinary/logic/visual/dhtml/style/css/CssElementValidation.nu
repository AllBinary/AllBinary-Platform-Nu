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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementValidation extends CssElementView implements ValidationInterface
# jfield CssElementValidation logUtil
# jglobal CssElementValidation__sinit int 0
def CssElementValidation__clinit [] {
    if ((jgg "CssElementValidation__sinit") != 0) {
        return 0
    }
    jgs "CssElementValidation__sinit" 1
    CssElementView__clinit
    return 0
}
def CssElementValidation__initFields [this: int] {
    CssElementValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssElementValidation__init_0 [this: int] {
    CssElementView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementValidation__initFields $this
    return 0
}
def CssElementValidation__new_0 [] {
    CssElementValidation__clinit
    mut this = jnew $jcid_CssElementValidation $jsize_CssElementValidation
    CssElementValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementValidation__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    CssElementView__init_1 $this $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementValidation__initFields $this
    return 0
}
def CssElementValidation__new_1 [p_node: int] {
    CssElementValidation__clinit
    mut this = jnew $jcid_CssElementValidation $jsize_CssElementValidation
    CssElementValidation__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementValidation__m_isValid_0 [this: int] {
    loop {
        mut l_valid = 1
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssElementValidation__uget_logUtil $this) (jr_str (jr_lit "jls_4573d137026051aa" [67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssElementValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b9ca75b6a168c8bb" [67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110 58 32])) (jr_strOf $l_valid)) $this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings $this))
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
            jm_put_4__hSOSU (CssElementValidation__uget_logUtil $this) (jr_str (jr_lit "jls_4c332151e1c4e178" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 100 97 116 97])) $this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings $this)) $l_e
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
def CssElementValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (jm_getValue_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_820a1af53cc59895" [32 67 115 115 32 83 116 121 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46]))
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
            jm_put_4__hSOSU (CssElementValidation__uget_logUtil $this) (jr_str (jr_lit "jls_199b05cf1afe0de7" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_363af1e4d7468715" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssElementValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def CssElementValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}

