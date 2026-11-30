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
# jclass OrderHelper extends TagHelper
# jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
# jglobal OrderHelper__sinit int 0
def OrderHelper__clinit [] {
    if ((jgg "OrderHelper__sinit") != 0) {
        return 0
    }
    jgs "OrderHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def OrderHelper__initFields [this: int] {
    OrderHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHelper__initFields $this
    OrderHelper__uset_propertiesHashMap $this $l_propertiesHashMap
    OrderHelper__uset_pageContext $this $l_pageContext
    OrderHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_get_1__hU $l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_storeName) != 0) { 0 } else { 1 }) != 0) {
        OrderHelper__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    OrderHelper__uset_weblisketSession $this (WeblisketSession__new_2 (OrderHelper__uget_propertiesHashMap $this) (OrderHelper__uget_pageContext $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    OrderHelper__clinit
    mut this = jnew $jcid_OrderHelper $jsize_OrderHelper
    OrderHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHelper__m_setPaymentGateway_0 [this: int] {
    loop {
        mut l_paymentGatewayBoolean = 0
        mut l_orderInterface = jm_getOrder_0 (OrderHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_requestPaymentGateway = jm_getParameter_1__hS (OrderHelper__uget_request $this) (jm_toString_0 (PaymentGatewayData__sget_NAME))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_requestPaymentGateway) != 0) { 0 } else { 1 }) != 0) {
            jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession $this) $l_requestPaymentGateway
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPaymentMethod_1__hS $l_orderInterface $l_requestPaymentGateway
            if ((jgg "jexc") != 0) {
                break
            }
            $l_paymentGatewayBoolean = 1
        }
        mut l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS $l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_size_0 $l_paymentTypeVector) == 1) {
            mut l_paymentType = jm_get_1__hI $l_paymentTypeVector 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO $l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession $this)) $l_paymentType
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_paymentGateway = jm_getName_0 $l_paymentGatewayInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession $this) $l_paymentGateway
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPaymentMethod_1__hS $l_orderInterface $l_paymentGateway
            if ((jgg "jexc") != 0) {
                break
            }
            $l_paymentGatewayBoolean = 1
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7d8d523532f7b261" [83 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 79 114 100 101 114 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getId_0 $l_orderInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPaymentMethod_0 $l_orderInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (OrderHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_1162964b5af04770" [115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_paymentGatewayBoolean
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_55339748be9b00b2" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            loop {
                mut l_orderInterface = jm_getOrder_0 (OrderHelper__uget_weblisketSession $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_orderInterface != 0) {
                    jm_append_1__hS $l_stringBuffer (jm_getId_0 $l_orderInterface)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPaymentMethod_0 $l_orderInterface)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_ex = (jgg "jexc")
                jgs "jexc" 0
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb5186b1612b0031" [32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (OrderHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_1162964b5af04770" [115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHelper__m_process_0 [this: int] {
    loop {
        mut l_order = jm_getOrder_0 (OrderHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStoreName_1__hS $l_order (jm_getName_0 (OrderHelper__uget_storeFrontInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_process_2__hSO (OrderProcessorUtil__s_getInstance_0) (jm_getUserName_0 (OrderHelper__uget_weblisketSession $this)) $l_order
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7da287844902d9c7" [83 117 99 99 101 115 115 102 117 108 108 121 32 80 114 111 99 101 115 115 101 100 32 79 114 100 101 114 58 32])) $l_result) $this (jr_str (jr_lit "jls_eb572238c722ce50" [112 114 111 99 101 115 115 79 114 100 101 114 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b6fa569a77eb57c3" [70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        loop {
            jm_append_1__hS $l_stringBuffer (jm_getId_0 (jm_getOrder_0 (OrderHelper__uget_weblisketSession $this)))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_ex = (jgg "jexc")
            jgs "jexc" 0
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_001c621318d11919" [32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103 32 73 100]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_error = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHelper__uget_commonStrings $this)) $this (jgetf_PROCESS (OrderHelper__uget_commonStrings $this)) $l_e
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

