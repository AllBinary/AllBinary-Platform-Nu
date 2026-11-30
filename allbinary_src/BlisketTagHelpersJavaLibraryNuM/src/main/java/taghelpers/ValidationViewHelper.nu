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
# jpackage taghelpers
# jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
# jfield ValidationViewHelper logUtil viewInterface
# jglobal ValidationViewHelper__sinit int 0
def ValidationViewHelper__clinit [] {
    if ((jgg "ValidationViewHelper__sinit") != 0) {
        return 0
    }
    jgs "ValidationViewHelper__sinit" 1
    ViewHelper__clinit
    return 0
}
def ValidationViewHelper__initFields [this: int] {
    ValidationViewHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationViewHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ViewHelper__init_2 $this $l_hashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidationViewHelper__initFields $this
    ValidationViewHelper__uset_viewInterface $this (jm_getViewObject_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil $this) (jgetf_START (ValidationViewHelper__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ValidationViewHelper__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ValidationViewHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    ValidationViewHelper__clinit
    mut this = jnew $jcid_ValidationViewHelper $jsize_ValidationViewHelper
    ValidationViewHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ValidationViewHelper__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil $this) (jr_str (jr_lit "jls_1eb8d5bb09e96eee" [83 116 97 114 116 101 100])) $this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_isValid_0 (ValidationViewHelper__uget_viewInterface $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings $this)) $this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings $this)) $l_e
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
def ValidationViewHelper__m_validationInfo_0 [this: int] {
    loop {
        return (jm_validationInfo_0 (ValidationViewHelper__uget_viewInterface $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_e645eae5b756091d" [85 110 107 110 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationViewHelper__m_toValidationInfoDoc_0 [this: int] {
    loop {
        return (jm_toValidationInfoDoc_0 (ValidationViewHelper__uget_viewInterface $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_85530e3a19c6136d" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 68 111 99 40 41])) $l_e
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
def ValidationViewHelper__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        return (jm_toValidationInfoNode_1__hO (ValidationViewHelper__uget_viewInterface $this) $l_document)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil $this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b9f39049115ae8cb" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101 40 41])) $l_e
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

