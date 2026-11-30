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
# jpackage tags
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
# jglobal StoreValidationTransformTag__sinit int 0
def StoreValidationTransformTag__clinit [] {
    if ((jgg "StoreValidationTransformTag__sinit") != 0) {
        return 0
    }
    jgs "StoreValidationTransformTag__sinit" 1
    ValidationTransformTag__clinit
    return 0
}
def StoreValidationTransformTag__initFields [this: int] {
    StoreValidationTransformTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreValidationTransformTag__init_0 [this: int] {
    ValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreValidationTransformTag__initFields $this
    return 0
}
def StoreValidationTransformTag__new_0 [] {
    StoreValidationTransformTag__clinit
    mut this = jnew $jcid_StoreValidationTransformTag $jsize_StoreValidationTransformTag
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreValidationTransformTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StoreValidationTransformTag__uset_storeName $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (StoreValidationTransformTag__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreValidationTransformTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreValidationTransformTag__uget_logUtil $this) (jr_str (jr_lit "jls_4992944a87aed862" [84 97 103 32 83 116 97 114 116])) $this (jgetf_DO_START_TAG (StoreValidationTransformTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (ValidationTransformTag__m_doStartTag_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreValidationTransformTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (StoreValidationTransformTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

