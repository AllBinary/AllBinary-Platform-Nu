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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
# jglobal OrderHistoryEntity__sinit int 0
def OrderHistoryEntity__clinit [] {
    if ((jgg "OrderHistoryEntity__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def OrderHistoryEntity__initFields [this: int] {
    OrderHistoryEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryEntity__uset_tableName $this (jr_str (jr_lit "jls_cfe044e29cf50899" [111 114 100 101 114 104 105 115 116 111 114 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (HistoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryEntity__initFields $this
    jm_setTableName_1__hS $this (OrderHistoryEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__new_0 [] {
    OrderHistoryEntity__clinit
    mut this = jnew $jcid_OrderHistoryEntity $jsize_OrderHistoryEntity
    OrderHistoryEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryEntity__m_insert_2__pSO [this: int, p_userName: int, p_order: int] {
    mut l_userName = $p_userName
    mut l_order = $p_order
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_paymentInterface = jm_getDefault_1__hS (PaymentEntity__new_0) $l_userName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_billingAddress = jm_getDefault_0 (BillingAddressesEntity__new_1 $l_userName)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_shippingAddress = jm_getDefault_0 (ShippingAddressesEntity__new_1 $l_userName)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_shippingInterface = jm_getShippingInterface_1__hS (ShippingMethods__new_2 $l_abeClientInformation $l_storeFrontInterface) (jm_getShippingMethod_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_shippingCost = jm_getCost_1__hO $l_shippingInterface $l_order
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basketInterface = jm_getBasket_0 $l_order
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_subTotal = jm_getSubTotal_0 $l_basketInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_taxRate = jm_getTaxRate_2__hOO (jm_getInstance_2__hOO (TaxFactory__s_getInstance_0) $l_abeClientInformation $l_storeFrontInterface) $l_shippingAddress $l_storeFrontInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_tax = Money__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_total = Money__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_total (jm_toString_0 $l_shippingCost)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_total (jm_toString_0 $l_subTotal)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_tax (jm_toString_0 $l_total)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_multiply_1__hO $l_tax $l_taxRate
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_total (jm_toString_0 $l_tax)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_empty = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getNext_0 (OrderHistoryIdGenerator__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_ZERO = jgetf_ZERO_STRING (TableDataFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getId_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_userName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getStoreName_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_ZERO
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_ZERO
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_ZERO
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (OrderHistoryData__sget_PREPROCESSING)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getPaymentMethod_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_paymentInterface != 0) {
            jm_add_1__hS $l_vector (jm_getName_0 $l_paymentInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getType_0 $l_paymentInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU $l_vector (jm_getExpiration_0 $l_paymentInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_random = jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU $l_vector (jm_encrypt_1__hS (SuperCrypt__new_1 $l_random) (jm_getNumber_0 $l_paymentInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_toString_0 (Integer__new_1 $l_random))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_ZERO
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_billingAddress != 0) {
            jm_add_1__hS $l_vector (jm_getName_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getStreet_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCity_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getState_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCode_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCountry_0 $l_billingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_shippingAddress != 0) {
            jm_add_1__hS $l_vector (jm_getName_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getStreet_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCity_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getState_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCode_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector (jm_getCountry_0 $l_shippingAddress)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_vector $l_empty
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_add_1__hS $l_vector (jm_getShippingMethod_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_toString_0 $l_subTotal)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_toString_0 $l_shippingCost)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_toString_0 $l_tax)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_toString_0 $l_total)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getSpecial_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getUserComments_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getUserCancelComments_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getStoreComments_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getStoreCancelComments_0 $l_order)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO $this $l_vector
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil $this) (jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings $this)) $this (OrderHistoryEntity__uget_INSERT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32])) (jr_strOf $l_vector)) $this (OrderHistoryEntity__uget_INSERT $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil $this) (jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings $this)) $this (OrderHistoryEntity__uget_INSERT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil $this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings $this)) $this (OrderHistoryEntity__uget_INSERT $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__m_setStatus_2__pSS [this: int, p_orderId: int, p_status: int] {
    mut l_orderId = $p_orderId
    mut l_status = $p_status
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_updateHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateHashMap (OrderHistoryData__sget_STATUS) $l_status
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_CANCELLED)) == 0) {
            jm_put_2__hSS $l_updateHashMap (OrderHistoryData__sget_CANCELDATE) $l_time
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_SHIPPED)) == 0) {
            jm_put_2__hSS $l_updateHashMap (OrderHistoryData__sget_SHIPPEDDATE) $l_time
            if ((jgg "jexc") != 0) {
                break
            }
        }
        AbSqlBean__m_updateWhere_3__hSSO $this (OrderData__sget_ID) $l_orderId $l_updateHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil $this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__m_setPaymentMethod_2__pSS [this: int, p_orderId: int, p_paymentMethod: int] {
    mut l_orderId = $p_orderId
    mut l_paymentMethod = $p_paymentMethod
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_updateHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateHashMap (PaymentData__sget_METHOD) $l_paymentMethod
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateHashMap (OrderHistoryData__sget_TRANSDATE) $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_3__hSSO $this (OrderData__sget_ID) $l_orderId $l_updateHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil $this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_9d07b54eb7e4c715" [115 101 116 80 97 121 109 101 110 116 77 101 116 104 111 100])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryEntity__m_getStoreOrders_1__pO [this: int, p_storeFrontInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    mut l_orderReviewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getName_0 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderHashMapVector = AbSqlBean__m_getRows_1__hO $this $l_whereHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_orderHashMapVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N86272 = true
        loop {
            if (not $jfirst_N86272) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N86272 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_orderReviewHashMap = jm_get_1__hI $l_orderHashMapVector $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderReview = OrderHistory__new_2 (Basket__new_0) $l_orderReviewHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_orderReviewVector $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_orderReviewVector
    return 0
}
def OrderHistoryEntity__m_getOrders_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    mut l_orderReviewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (UserData__sget_USERNAME) $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderHashMapVector = AbSqlBean__m_getRows_1__hO $this $l_whereHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_orderHashMapVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N86814 = true
        loop {
            if (not $jfirst_N86814) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N86814 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_orderReviewHashMap = jm_get_1__hI $l_orderHashMapVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderReview = OrderHistory__new_2 (Basket__new_0) $l_orderReviewHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_orderReviewVector $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_orderReviewVector
    return 0
}
def OrderHistoryEntity__m_getOrders_3__pSSS [this: int, p_status: int, p_fromDate: int, p_toDate: int] {
    mut l_status = $p_status
    mut l_fromDate = $p_fromDate
    mut l_toDate = $p_toDate
    mut l_orderReviewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (OrderHistoryData__sget_STATUS) $l_status
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS $this $l_whereHashMap (OrderHistoryData__sget_ORDERDATE) $l_fromDate $l_toDate
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_orderHashMapVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N87384 = true
        loop {
            if (not $jfirst_N87384) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N87384 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_orderReviewHashMap = jm_get_1__hI $l_orderHashMapVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderReview = OrderHistory__new_2 (Basket__new_0) $l_orderReviewHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_orderReviewVector $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_orderReviewVector
    return 0
}
def OrderHistoryEntity__m_getOrders_2__pSS [this: int, p_fromDate: int, p_toDate: int] {
    mut l_fromDate = $p_fromDate
    mut l_toDate = $p_toDate
    mut l_orderReviewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS $this (OrderHistoryData__sget_ORDERDATE) $l_fromDate $l_toDate
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_orderHashMapVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N87882 = true
        loop {
            if (not $jfirst_N87882) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N87882 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_orderReviewHashMap = jm_get_1__hI $l_orderHashMapVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderReview = OrderHistory__new_2 (Basket__new_0) $l_orderReviewHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_orderReviewVector $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_orderReviewVector
    return 0
}
def OrderHistoryEntity__m_getOrder_1__pS [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (OrderData__sget_ID) $l_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO $this $l_whereHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_orderReviewHashMap != 0) {
        mut l_orderHistory = OrderHistory__new_2 (Basket__new_0) $l_orderReviewHashMap
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_orderHistory
    } else {
        return 0
    }
    return 0
}
def OrderHistoryEntity__m_createTableStatement_0 [this: int] {
    mut l_entryData = EntryData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cd23a6f54e3e4d93" [67 82 69 65 84 69 32 84 65 66 76 69 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7ab623058270858a" [32 40]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_ID)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_SHIPPEDDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_ORDERDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_TRANSDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_CANCELDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_STATUS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_METHOD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_TYPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_EXPIRATION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_NUMBER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ENCRYPTION $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_STREET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_CITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_STATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_CODE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BillingAddressData__sget_COUNTRY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_STREET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_CITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_STATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_CODE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_COUNTRY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingMethodData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_SUBTOTAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_SHIPPINGCOST)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (OrderHistoryData__sget_TAX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_TOTAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPECIAL $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_CUSTOMERCOMMENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_CUSTOMERCANCELCOMMENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_STORECOMMENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_STORECANCELCOMMENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e36da700bf628230" [80 82 73 77 65 82 89 32 75 69 89 40]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da258b742b2b8181" [41 32 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def OrderHistoryEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def OrderHistoryEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def OrderHistoryEntity__m_update_2__pOO [this: int, p_whereHashMap: int, p_orderHashMap: int] {
    mut l_whereHashMap = $p_whereHashMap
    mut l_orderHashMap = $p_orderHashMap
    loop {
        OrderHistoryEntity__u_updateWhere_2__hOO $this $l_whereHashMap $l_orderHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

