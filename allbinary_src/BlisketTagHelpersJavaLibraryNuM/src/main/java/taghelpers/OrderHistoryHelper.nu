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
# jclass OrderHistoryHelper extends TagHelper
# jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
# jglobal OrderHistoryHelper__sinit int 0
def OrderHistoryHelper__clinit [] {
    if ((jgg "OrderHistoryHelper__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def OrderHistoryHelper__initFields [this: int] {
    OrderHistoryHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryHelper__initFields $this
    OrderHistoryHelper__uset_propertiesHashMap $this $l_propertiesHashMap
    OrderHistoryHelper__uset_pageContext $this $l_pageContext
    OrderHistoryHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_get_1__hS $l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryHelper__uset_newStatus $this (jm_get_1__hS $l_propertiesHashMap (OrderHistoryData__sget_STATUS))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeName != 0) {
        OrderHistoryHelper__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    OrderHistoryHelper__clinit
    mut this = jnew $jcid_OrderHistoryHelper $jsize_OrderHistoryHelper
    OrderHistoryHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryHelper__m_getFormData_0 [this: int] {
    OrderHistoryHelper__uset_id $this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request $this) (OrderData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryHelper__uset_groupId $this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request $this) (ShippingMethodData__sget_GROUP))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((OrderHistoryHelper__uget_newStatus $this) == 0) {
        OrderHistoryHelper__uset_newStatus $this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request $this) (OrderHistoryData__sget_STATUS))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OrderHistoryHelper__m_setOrderStatus_0 [this: int] {
    loop {
        mut l_success = jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16" [83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32])) (OrderHistoryHelper__uget_status $this)
        mut l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS (OrderHistoryHelper__uget_id $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_status = jm_getStatus_0 $l_orderReviewInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_CANCELLED)) == 0) {
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (OrderHistoryHelper__uget_id $this)) (jr_str (jr_lit "jls_330bb85dfe5ad450" [32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62])))
        } else if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_SHIPPED)) == 0) {
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (OrderHistoryHelper__uget_id $this)) (jr_str (jr_lit "jls_4f0fa9410fd9cbb6" [32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100 101 114 46 60 98 114 47 62])))
        } else if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_PREPROCESSING)) == 0) {
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (OrderHistoryHelper__uget_id $this)) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1" [32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62])))
        } else if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_PARTIALLYSHIPPED)) == 0) {
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (OrderHistoryHelper__uget_id $this)) (jr_str (jr_lit "jls_c62e87f809d34d54" [32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62])))
        } else if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_PROCESSING)) == 0) {
            mut l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setStatus_2__hSS $l_orderHistoryEntityInterface (OrderHistoryHelper__uget_id $this) (OrderHistoryHelper__uget_newStatus $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (OrderHistoryHelper__uget_id $this)) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1" [32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62])))
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_str (jr_lit "jls_d7a0e0aa54511698" [69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115]))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_5ca548b63034aa72" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_concat (jr_concat $l_error (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))) (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]))) (jr_strOf $l_e)) (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

