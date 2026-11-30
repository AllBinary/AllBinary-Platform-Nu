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
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
# jglobal OrderItemsRequestHelper__sinit int 0
def OrderItemsRequestHelper__clinit [] {
    if ((jgg "OrderItemsRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "OrderItemsRequestHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def OrderItemsRequestHelper__initFields [this: int] {
    OrderItemsRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsRequestHelper__initFields $this
    OrderItemsRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    OrderItemsRequestHelper__clinit
    mut this = jnew $jcid_OrderItemsRequestHelper $jsize_OrderItemsRequestHelper
    OrderItemsRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderItemsRequestHelper__m_getFormData_0 [this: int] {
    OrderItemsRequestHelper__uset_id $this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request $this) (OrderData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsRequestHelper__uset_groupId $this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request $this) (ShippingMethodData__sget_GROUP))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsRequestHelper__uset_status $this (jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request $this) (OrderHistoryData__sget_STATUS))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsRequestHelper__m_setOrderStatus_1__pS [this: int, p_newStatus: int] {
    mut l_newStatus = $p_newStatus
    loop {
        if ($l_newStatus == 0) {
            $l_newStatus = OrderItemsRequestHelper__uget_status $this
        }
        mut l_success = jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16" [83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32])) $l_newStatus
        jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0) (OrderItemsRequestHelper__uget_id $this) (OrderItemsRequestHelper__uget_groupId $this) $l_newStatus
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_305af53742f51766" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41]))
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
        mut l_error = jr_str (jr_lit "jls_56518ba6a7c533dd" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_305af53742f51766" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41])) $l_e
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
def OrderItemsRequestHelper__m_setOrderStatus_0 [this: int] {
    loop {
        mut l_success = jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16" [83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32])) (OrderItemsRequestHelper__uget_status $this)
        jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0) (OrderItemsRequestHelper__uget_id $this) (OrderItemsRequestHelper__uget_groupId $this) (OrderItemsRequestHelper__uget_status $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_305af53742f51766" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41]))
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
        mut l_error = jr_str (jr_lit "jls_56518ba6a7c533dd" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_305af53742f51766" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41])) $l_e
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

