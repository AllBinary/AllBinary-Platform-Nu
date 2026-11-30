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
# jpackage tags.generic.order.history
# jclass OrderHistoryTag extends StoreValidationTransformTag
# jfield OrderHistoryTag logUtil status
# jglobal OrderHistoryTag__sinit int 0
def OrderHistoryTag__clinit [] {
    if ((jgg "OrderHistoryTag__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def OrderHistoryTag__initFields [this: int] {
    OrderHistoryTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryTag__initFields $this
    return 0
}
def OrderHistoryTag__new_0 [] {
    OrderHistoryTag__clinit
    mut this = jnew $jcid_OrderHistoryTag $jsize_OrderHistoryTag
    OrderHistoryTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryTag__m_setStatus_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    OrderHistoryTag__uset_status $this $l_value
    return 0
}
def OrderHistoryTag__m_setOrderStatus_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (OrderHistoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (OrderHistoryTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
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
        mut l_error = jr_str (jr_lit "jls_56518ba6a7c533dd" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryTag__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41])) $l_e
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
def OrderHistoryTag__m_doStartTag_0 [this: int] {
    loop {
        jm_setName_1__hS $this (jr_str (jr_lit "jls_a7d2c9af51b7aa3d" [66 97 115 105 99 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_e01a641bbaaf6971" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 111 114 100 101 114 46 104 105 115 116 111 114 121 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (OrderHistoryData__sget_SETSTATUS)) == 0) {
                jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (OrderHistoryData__sget_STATUS) (OrderHistoryTag__uget_status $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_print_1 (jm_getOut_0 (OrderHistoryTag__uget_pageContext $this)) (jr_strOf (jm_setOrderStatus_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hU (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return (StoreValidationTransformTag__m_doStartTag_0 $this)
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderHistoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (OrderHistoryTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderHistoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (OrderHistoryTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

