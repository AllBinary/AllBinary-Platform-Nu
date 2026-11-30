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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
# jglobal PaymentGatewayInterfaceFactory__sinit int 0
def PaymentGatewayInterfaceFactory__clinit [] {
    if ((jgg "PaymentGatewayInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def PaymentGatewayInterfaceFactory__initFields [this: int] {
    PaymentGatewayInterfaceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayInterfaceFactory__initFields $this
    return 0
}
def PaymentGatewayInterfaceFactory__new_0 [] {
    PaymentGatewayInterfaceFactory__clinit
    mut this = jnew $jcid_PaymentGatewayInterfaceFactory $jsize_PaymentGatewayInterfaceFactory
    PaymentGatewayInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO [this: int, p_httpServletRequest: int] {
    mut l_httpServletRequest = $p_httpServletRequest
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil $this) (jr_str (jr_lit "jls_09a1d4c8186d6159" [71 101 116 116 105 110 103])) $this (jgetf_GET_INSTANCE $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_getInstance_1__hU $this (jm_toHashMap_0 (RequestParams__new_1 $l_httpServletRequest)))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9e36785eb229108d" [103 101 116 73 110 115 116 97 110 99 101 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 41])) $l_e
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
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO [this: int, p_paymentType: int] {
    mut l_paymentType = $p_paymentType
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 $l_paymentType)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInstance_1__hO $this $l_hashMap)
    return 0
}
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_gatewayName = jm_get_1__hS $l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_paymentType = jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) $l_gatewayName
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_011967638909d09d" [71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 32 102 111 114 32 80 97 121 109 101 110 116 84 121 112 101 58 32])) (jm_getName_0 $l_paymentType)) (jr_str (jr_lit "jls_8d186d2c85914c1e" [32 119 105 116 104 58 32]))) (jr_strOf $l_hashMap)) $this (jgetf_GET_INSTANCE $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0 $l_paymentType
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getInstance_1__hO $l_paymentGatewayInterfaceFactoryInterface $l_hashMap)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

