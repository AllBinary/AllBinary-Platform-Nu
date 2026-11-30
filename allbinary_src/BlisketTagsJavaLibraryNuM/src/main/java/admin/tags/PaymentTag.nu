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
# jclass PaymentTag extends TableTag
# jfield PaymentTag logUtil storeName propertiesHashMap
# jglobal PaymentTag__sinit int 0
def PaymentTag__clinit [] {
    if ((jgg "PaymentTag__sinit") != 0) {
        return 0
    }
    jgs "PaymentTag__sinit" 1
    TableTag__clinit
    return 0
}
def PaymentTag__initFields [this: int] {
    PaymentTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (PaymentHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (PaymentHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTag__new_0 [] {
    PaymentTag__clinit
    mut this = jnew $jcid_PaymentTag $jsize_PaymentTag
    PaymentTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    PaymentTag__uset_storeName $this $l_value
    return 0
}
def PaymentTag__m_select_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (PaymentHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (PaymentTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_d59fbeeb9d604eca" [115 101 108 101 99 116])) 0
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
        mut l_error = jr_str (jr_lit "jls_b407907bd87aab68" [70 97 105 108 101 100 32 116 111 32 115 101 108 101 99 116 32 80 97 121 109 101 110 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentTag__uget_logUtil $this) (jgetf_EXCEPTION (PaymentTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ecfeb4b88fd1fd86" [115 101 108 101 99 116 80 97 121 109 101 110 116 40 41])) $l_e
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
def PaymentTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            PaymentTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS (PaymentTag__uget_propertiesHashMap $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (PaymentTag__uget_storeName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getCommand_0 $this) != 0) {
                if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (PaymentData__sget_SELECT)) == 0) {
                    mut l_output = jm_select_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (PaymentTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (PaymentTag__uget_EVAL_BODY_INCLUDE $this)
                } else {
                    return (TableTag__m_doStartTag_0 $this)
                }
            }
        }
        return (PaymentTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (PaymentTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (PaymentTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (PaymentTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

