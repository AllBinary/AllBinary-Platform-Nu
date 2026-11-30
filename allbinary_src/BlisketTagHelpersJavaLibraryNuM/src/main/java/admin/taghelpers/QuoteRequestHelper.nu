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
# jpackage admin.taghelpers
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
# jglobal QuoteRequestHelper__sinit int 0
def QuoteRequestHelper__clinit [] {
    if ((jgg "QuoteRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def QuoteRequestHelper__initFields [this: int] {
    QuoteRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestHelper__initFields $this
    mut l_request = jm_getRequest_0 $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestHelper__uset_quoteRequest $this (QuoteRequest__new_2 (jm_getUserName_0 (QuoteRequestHelper__uget_weblisketSession $this)) $l_request)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_get_1__hS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeName != 0) {
        QuoteRequestHelper__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def QuoteRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    QuoteRequestHelper__clinit
    mut this = jnew $jcid_QuoteRequestHelper $jsize_QuoteRequestHelper
    QuoteRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteRequestHelper__m_isValid_0 [this: int] {
    return (jm_isValid_0 (QuoteRequestHelper__uget_quoteRequest $this))
    return 0
}
def QuoteRequestHelper__m_validationInfo_0 [this: int] {
    return (jm_validationInfo_0 (QuoteRequestHelper__uget_quoteRequest $this))
    return 0
}
def QuoteRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_values = jm_toVector_0 (QuoteRequestHelper__uget_quoteRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_7c6e15a7d1b41505" [78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101 82 101 113 117 101 115 116 32 84 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_1b2236730eb234f7" [97 100 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_fae5dc3f73d222b6" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1b2236730eb234f7" [97 100 100 40 41])) $l_e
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
def QuoteRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_values = jm_toHashMap_0 (QuoteRequestHelper__uget_quoteRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) (jm_getUserName_0 (QuoteRequestHelper__uget_quoteRequest $this)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_ee1a1b6856063ec5" [78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_669020c07e857240" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def QuoteRequestHelper__m_delete_0 [this: int] {
    return (jgetf_NOT_IMPLEMENTED (QuoteRequestHelper__uget_commonStrings $this))
    return 0
}

