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
# jpackage admin.tags
# jclass QuoteRequestTag extends TableTag
# jfield QuoteRequestTag logUtil storeName
# jglobal QuoteRequestTag__sinit int 0
def QuoteRequestTag__clinit [] {
    if ((jgg "QuoteRequestTag__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestTag__sinit" 1
    TableTag__clinit
    return 0
}
def QuoteRequestTag__initFields [this: int] {
    QuoteRequestTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (QuoteHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (QuoteRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestTag__new_0 [] {
    QuoteRequestTag__clinit
    mut this = jnew $jcid_QuoteRequestTag $jsize_QuoteRequestTag
    QuoteRequestTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteRequestTag__m_setStoreName_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    QuoteRequestTag__uset_storeName $this $l_storeName
    return 0
}
def QuoteRequestTag__m_email_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (QuoteHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (QuoteRequestTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_5588adda2e7f62a4" [101 109 97 105 108])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_b66d37f6d9d8f5db" [70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 81 117 111 116 101 82 101 113 117 101 115 116 32 101 109 97 105 108 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (QuoteRequestTag__uget_logUtil $this) (jgetf_EXCEPTION (QuoteRequestTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0d5d5fa687d9cc96" [115 101 110 100 69 109 97 105 108 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (QuoteRequestTag__uget_storeName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jr_str (jr_lit "jls_2dabda8bfbd2927f" [69 77 65 73 76]))) == 0) {
                jm_email_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                return (QuoteRequestTag__uget_EVAL_BODY_INCLUDE $this)
            } else {
                return (TableTag__m_doStartTag_0 $this)
            }
        }
        return (QuoteRequestTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (QuoteRequestTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (QuoteRequestTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (QuoteRequestTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (QuoteRequestTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

