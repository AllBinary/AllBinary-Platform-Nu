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
# jclass OrderItemsTag extends TableTag
# jfield OrderItemsTag logUtil status
# jglobal OrderItemsTag__sinit int 0
def OrderItemsTag__clinit [] {
    if ((jgg "OrderItemsTag__sinit") != 0) {
        return 0
    }
    jgs "OrderItemsTag__sinit" 1
    TableTag__clinit
    return 0
}
def OrderItemsTag__initFields [this: int] {
    OrderItemsTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (OrderItemsHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (OrderItemsRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsTag__new_0 [] {
    OrderItemsTag__clinit
    mut this = jnew $jcid_OrderItemsTag $jsize_OrderItemsTag
    OrderItemsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderItemsTag__m_setStatus_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    OrderItemsTag__uset_status $this $l_value
    return 0
}
def OrderItemsTag__m_setOrderStatus_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (OrderItemsRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (OrderItemsTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((OrderItemsTag__uget_status $this) == 0) {
            mut l_helperClass = jr_classNameOf $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_29e318a7bcd91fb1" [115 101 116 79 114 100 101 114 83 116 97 116 117 115])) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_result
        } else {
            mut l_helperClass = jr_classNameOf $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_methodParams = jr_arrayOfN [(jr_classNameOf (OrderItemsTag__uget_status $this))]
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_method = jm_getMethod_2__hSA $l_helperClass (jr_str (jr_lit "jls_29e318a7bcd91fb1" [115 101 116 79 114 100 101 114 83 116 97 116 117 115])) $l_methodParams
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_methodArgs = jr_arrayOfN [(OrderItemsTag__uget_status $this)]
            mut l_result = jm_invoke_2__hOA $l_method $l_anyType $l_methodArgs
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_result
        }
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
        mut l_error = jr_concat (jr_str (jr_lit "jls_2755562e4970b1ad" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 79 114 100 101 114 32 115 116 97 116 117 115 32 116 111 58 32])) (OrderItemsTag__uget_status $this)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsTag__uget_logUtil $this) (jgetf_EXCEPTION (OrderItemsTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41])) $l_e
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
def OrderItemsTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            if ((jm_getCommand_0 $this) != 0) {
                jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (OrderHistoryData__sget_STATUS) (OrderItemsTag__uget_status $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (OrderHistoryData__sget_SETSTATUS)) == 0) {
                    jm_print_1 (jm_getOut_0 (OrderItemsTag__uget_pageContext $this)) (jr_strOf (jm_setOrderStatus_0 $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    return (TableTag__m_doStartTag_0 $this)
                }
            }
        }
        return (OrderItemsTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderItemsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (OrderItemsTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderItemsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (OrderItemsTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

