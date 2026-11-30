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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceRequestFactory extends Object
# jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
# jglobal PaymentTransactionInterfaceRequestFactory__sinit int 0
# jglobal PaymentTransactionInterfaceRequestFactory__sv_instance int 0
def PaymentTransactionInterfaceRequestFactory__sget_instance [] {
    PaymentTransactionInterfaceRequestFactory__clinit
    return (jgg "PaymentTransactionInterfaceRequestFactory__sv_instance")
}
def PaymentTransactionInterfaceRequestFactory__sset_instance [v: int] {
    PaymentTransactionInterfaceRequestFactory__clinit
    jgs "PaymentTransactionInterfaceRequestFactory__sv_instance" $v
    return $v
}
def PaymentTransactionInterfaceRequestFactory__clinit [] {
    if ((jgg "PaymentTransactionInterfaceRequestFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionInterfaceRequestFactory__sinit" 1
    Object__clinit
    jgs "PaymentTransactionInterfaceRequestFactory__sv_instance" (PaymentTransactionInterfaceRequestFactory__new_0)
    return 0
}
def PaymentTransactionInterfaceRequestFactory__initFields [this: int] {
    PaymentTransactionInterfaceRequestFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTransactionInterfaceRequestFactory__s_getInstance_0 [] {
    PaymentTransactionInterfaceRequestFactory__clinit
    return (PaymentTransactionInterfaceRequestFactory__sget_instance)
    return 0
}
def PaymentTransactionInterfaceRequestFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionInterfaceRequestFactory__initFields $this
    return 0
}
def PaymentTransactionInterfaceRequestFactory__new_0 [] {
    PaymentTransactionInterfaceRequestFactory__clinit
    mut this = jnew $jcid_PaymentTransactionInterfaceRequestFactory $jsize_PaymentTransactionInterfaceRequestFactory
    PaymentTransactionInterfaceRequestFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    loop {
        mut l_httpTransformInfoInterface = $l_transformInfoInterface
        mut l_pageContext = jm_getPageContext_0 $l_httpTransformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_httpServletRequest = jm_getRequest_0 $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_command = jm_getParameter_1__hS $l_httpServletRequest (GLOBALS2__sget_ADMINCOMMAND)
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_command != 0) and ((jm_compareTo_1__hS $l_command (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) == 0)) {
            return (jm_generateFromTestData_1__hO $this $l_transformInfoInterface)
        } else {
            mut l_propertiesHashMap = jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_weblisketSession = WeblisketSession__new_2 $l_propertiesHashMap $l_pageContext
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 $l_weblisketSession)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_order = jm_getOrder_0 $l_weblisketSession
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderId = jm_getId_0 $l_order
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderReview = jm_getOrder_1__hS $l_orderHistoryEntityInterface $l_orderId
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_orderPaymentInfo = jm_getPaymentInfo_0 $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setTransactionType_1__hS $l_orderPaymentInfo (jm_toString_0 (jgetf_SALE (TransactionTypeFactory__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setTenderType_1__hS $l_orderPaymentInfo (jm_toString_0 (jgetf_CREDITCARD (TenderTypeFactory__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPaymentInfo_1__hO $l_orderReview $l_orderPaymentInfo
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (PaymentTransactionInterfaceRequestFactory__uget_logUtil $this) (jm_getId_0 $l_orderReview) $this (jr_str (jr_lit "jls_5d86e59822e0e371" [103 101 116 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_paymentTransactionInterface = jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) $l_orderReview
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_paymentTransactionInterface
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil $this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_5d86e59822e0e371" [103 101 116 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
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
def PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    loop {
        mut l_httpTransformInfoInterface = $l_transformInfoInterface
        mut l_propertiesHashMap = jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pageContext = jm_getPageContext_0 $l_httpTransformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_weblisketSession = WeblisketSession__new_2 $l_propertiesHashMap $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 $l_weblisketSession)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_httpServletRequest = jm_getRequest_0 $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gatewayName = jm_getPaymentMethod_0 $l_weblisketSession
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_gatewayName) != 0) {
            $l_gatewayName = jm_getParameter_1__hS $l_httpServletRequest (jm_toString_0 (PaymentGatewayData__sget_NAME))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_transactionType = jm_getParameter_1__hS $l_httpServletRequest (PaymentData__sget_TRANSACTIONTYPE)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_tenderType = jm_getParameter_1__hS $l_httpServletRequest (PaymentData__sget_TENDERTYPE)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_payment = Payment__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setTransactionType_1__hS $l_payment $l_transactionType
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setTenderType_1__hS $l_payment $l_tenderType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_orderReview = OrderHistory__new_1 (Basket__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStoreName_1__hS $l_orderReview (jm_getName_0 $l_storeFrontInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setPaymentMethod_1__hS $l_orderReview $l_gatewayName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setUserName_1__hS $l_orderReview (jr_str (jr_lit "jls_16e9cb671c9c0ce9" [116 101 115 116 105 110 103]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_orderId = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_54f06426c2333a84" [111 114 100 101 114 78 117 109 98 101 114]))
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_orderId == 0) or ((jm_compareTo_1__hS $l_orderId (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0)) {
            $l_orderId = jm_getNext_0 (OrderIdGenerator__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setId_1__hS $l_orderReview $l_orderId
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_account = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_22baba212d399a0a" [97 99 99 111 117 110 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_expirationDate = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_f3181f217f686f00" [101 120 112 105 114 97 116 105 111 110 68 97 116 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_checkNumber = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_fc8ea41a3fe0ce53" [99 104 101 99 107 78 117 109 98 101 114]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_driversLicense = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_cf21ab1c02531263" [100 114 105 118 101 114 115 76 105 99 101 110 115 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_magneticInkCheckReader = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_80af02a1766ca9e7" [109 97 103 110 101 116 105 99 73 110 107 67 104 101 99 107 82 101 97 100 101 114]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_aba = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_e5a71c690fe3ce77" [97 98 97]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_accountType = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_35afbca06bc3fe92" [97 99 99 111 117 110 116 84 121 112 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_name = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_6d3180078c082563" [110 97 109 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setName_1__hS $l_payment $l_name
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setNumber_1__hS $l_payment $l_account
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setExpiration_1__hS $l_payment $l_expirationDate
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setCheckNumber_1__hS $l_payment $l_checkNumber
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDriversLicense_1__hS $l_payment $l_driversLicense
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setMagneticInkCheckReader_1__hS $l_payment $l_magneticInkCheckReader
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setAba_1__hS $l_payment $l_aba
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setAccountType_1__hS $l_payment $l_accountType
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_street = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_eee01e669af6c717" [115 116 114 101 101 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_city = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_59f2d694eff4f7c2" [99 105 116 121]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_state = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_a4c116f187eccf1a" [115 116 97 116 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_zip = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_b0a749ffbd096b2d" [122 105 112]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_streetAddress = StreetAddress__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setName_1__hS $l_streetAddress $l_name
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setStreet_1__hS $l_streetAddress $l_street
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setCity_1__hS $l_streetAddress $l_city
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setState_1__hS $l_streetAddress $l_state
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setCode_1__hS $l_streetAddress $l_zip
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_email = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_5588adda2e7f62a4" [101 109 97 105 108]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_amount = jm_getParameter_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_44e8ffaaa70d0f5f" [97 109 111 117 110 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setTotal_1__hO $l_orderReview (Money__new_1 $l_amount)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setBillingAddress_1__hO $l_orderReview $l_streetAddress
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_setId_1__hS $l_orderReview $l_orderId
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setPaymentInfo_1__hO $l_orderReview $l_payment
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_paymentTransactionInterface = jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) $l_orderReview
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_paymentTransactionInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil $this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b48bd2d45feaed72" [103 101 110 101 114 97 116 101 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 114 111 109 84 101 115 116 68 97 116 97 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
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

