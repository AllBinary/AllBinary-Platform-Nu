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
# jclass UpdateOrderHelper extends TagHelper
# jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
# jglobal UpdateOrderHelper__sinit int 0
def UpdateOrderHelper__clinit [] {
    if ((jgg "UpdateOrderHelper__sinit") != 0) {
        return 0
    }
    jgs "UpdateOrderHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def UpdateOrderHelper__initFields [this: int] {
    UpdateOrderHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpdateOrderHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__initFields $this
    UpdateOrderHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpdateOrderHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    UpdateOrderHelper__clinit
    mut this = jnew $jcid_UpdateOrderHelper $jsize_UpdateOrderHelper
    UpdateOrderHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateOrderHelper__m_getFormData_0 [this: int] {
    UpdateOrderHelper__uset_entryId $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (jgetf_ID (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_orderId $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_userName $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (UserData__sget_USERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_storeName $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shipDate $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_SHIPPEDDATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_orderDate $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_ORDERDATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_transDate $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_TRANSDATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_cancelDate $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_CANCELDATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_status $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_STATUS))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_paymentMethod $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (PaymentData__sget_METHOD))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_name $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (PaymentData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_type $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (PaymentData__sget_TYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_expiration $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (PaymentData__sget_EXPIRATION))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_number $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (PaymentData__sget_NUMBER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_encryption $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (jgetf_ENCRYPTION (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingName $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingStreet $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_STREET))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingCity $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_CITY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingState $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_STATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingCode $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_CODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_billingCountry $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (BillingAddressData__sget_COUNTRY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingName $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingStreet $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_STREET))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingCity $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_CITY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingState $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_STATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingCode $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_CODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingCountry $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingAddressData__sget_COUNTRY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingMethodName $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (ShippingMethodData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_subTotal $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_SUBTOTAL))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_shippingCost $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_SHIPPINGCOST))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_tax $this (jm_getParameter_1__hU (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_TAX))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_total $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderHistoryData__sget_TOTAL))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_special $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (jgetf_SPECIAL (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_userComment $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderData__sget_CUSTOMERCOMMENT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_userCancelComment $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderData__sget_CUSTOMERCANCELCOMMENT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_storeComment $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderData__sget_STORECOMMENT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelper__uset_storeCancelComment $this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request $this) (OrderData__sget_STORECANCELCOMMENT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpdateOrderHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_553757103fc0f911" [83 117 99 99 101 115 115 102 117 108 32 117 112 100 97 116 101])
        mut l_orderHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (jgetf_ID (EntryData__s_getInstance_0)) (UpdateOrderHelper__uget_entryId $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderData__sget_ID) (UpdateOrderHelper__uget_orderId $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (UserData__sget_USERNAME) (UpdateOrderHelper__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (UpdateOrderHelper__uget_storeName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_SHIPPEDDATE) (UpdateOrderHelper__uget_shipDate $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_ORDERDATE) (UpdateOrderHelper__uget_orderDate $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_TRANSDATE) (UpdateOrderHelper__uget_transDate $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_CANCELDATE) (UpdateOrderHelper__uget_cancelDate $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_STATUS) (UpdateOrderHelper__uget_status $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (PaymentData__sget_METHOD) (UpdateOrderHelper__uget_paymentMethod $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (PaymentData__sget_NAME) (UpdateOrderHelper__uget_name $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (PaymentData__sget_TYPE) (UpdateOrderHelper__uget_type $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (PaymentData__sget_EXPIRATION) (UpdateOrderHelper__uget_expiration $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_NAME) (UpdateOrderHelper__uget_billingName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_STREET) (UpdateOrderHelper__uget_billingStreet $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_CITY) (UpdateOrderHelper__uget_billingCity $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_STATE) (UpdateOrderHelper__uget_billingState $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_CODE) (UpdateOrderHelper__uget_billingCode $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (BillingAddressData__sget_COUNTRY) (UpdateOrderHelper__uget_billingCountry $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_NAME) (UpdateOrderHelper__uget_shippingName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_STREET) (UpdateOrderHelper__uget_shippingStreet $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_CITY) (UpdateOrderHelper__uget_shippingCity $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_STATE) (UpdateOrderHelper__uget_shippingState $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_CODE) (UpdateOrderHelper__uget_shippingCode $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingAddressData__sget_COUNTRY) (UpdateOrderHelper__uget_shippingCountry $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (ShippingMethodData__sget_NAME) (UpdateOrderHelper__uget_shippingMethodName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_SUBTOTAL) (UpdateOrderHelper__uget_subTotal $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_SHIPPINGCOST) (UpdateOrderHelper__uget_shippingCost $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hUS $l_orderHashMap (OrderHistoryData__sget_TAX) (UpdateOrderHelper__uget_tax $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderHistoryData__sget_TOTAL) (UpdateOrderHelper__uget_total $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (jgetf_SPECIAL (EntryData__s_getInstance_0)) (UpdateOrderHelper__uget_special $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderData__sget_CUSTOMERCOMMENT) (UpdateOrderHelper__uget_userComment $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderData__sget_CUSTOMERCANCELCOMMENT) (UpdateOrderHelper__uget_userCancelComment $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderData__sget_STORECOMMENT) (UpdateOrderHelper__uget_storeComment $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_orderHashMap (OrderData__sget_STORECANCELCOMMENT) (UpdateOrderHelper__uget_storeCancelComment $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (OrderData__sget_ID) (UpdateOrderHelper__uget_orderId $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_2__hOO (OrderHistoryEntityFactory__s_getInstance_0) $l_whereHashMap $l_orderHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UpdateOrderHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_1fdb63eee63ab9d1" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 111 114 100 101 114 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UpdateOrderHelper__uget_logUtil $this) (jgetf_EXCEPTION (UpdateOrderHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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

