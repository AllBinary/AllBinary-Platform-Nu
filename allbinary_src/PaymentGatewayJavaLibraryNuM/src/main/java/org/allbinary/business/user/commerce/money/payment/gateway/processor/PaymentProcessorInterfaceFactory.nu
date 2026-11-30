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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
# jglobal PaymentProcessorInterfaceFactory__sinit int 0
# jglobal PaymentProcessorInterfaceFactory__sv_instance int 0
def PaymentProcessorInterfaceFactory__sget_instance [] {
    PaymentProcessorInterfaceFactory__clinit
    return (jgg "PaymentProcessorInterfaceFactory__sv_instance")
}
def PaymentProcessorInterfaceFactory__sset_instance [v: int] {
    PaymentProcessorInterfaceFactory__clinit
    jgs "PaymentProcessorInterfaceFactory__sv_instance" $v
    return $v
}
def PaymentProcessorInterfaceFactory__clinit [] {
    if ((jgg "PaymentProcessorInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentProcessorInterfaceFactory__sinit" 1
    Object__clinit
    jgs "PaymentProcessorInterfaceFactory__sv_instance" (PaymentProcessorInterfaceFactory__new_0)
    return 0
}
def PaymentProcessorInterfaceFactory__initFields [this: int] {
    PaymentProcessorInterfaceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentProcessorInterfaceFactory__s_getInstance_0 [] {
    PaymentProcessorInterfaceFactory__clinit
    return (PaymentProcessorInterfaceFactory__sget_instance)
    return 0
}
def PaymentProcessorInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentProcessorInterfaceFactory__initFields $this
    return 0
}
def PaymentProcessorInterfaceFactory__new_0 [] {
    PaymentProcessorInterfaceFactory__clinit
    mut this = jnew $jcid_PaymentProcessorInterfaceFactory $jsize_PaymentProcessorInterfaceFactory
    PaymentProcessorInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentProcessorInterfaceFactory__m_getInstance_1__pO [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    loop {
        mut l_paymentTransactionInterface = jm_getInstance_1__hO (PaymentTransactionInterfaceRequestFactory__s_getInstance_0) $l_transformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gatewayName = jm_getPaymentMethod_0 (jm_getOrderHistory_0 $l_paymentTransactionInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_gatewayName) != 0) { 0 } else { 1 }) != 0) {
            mut l_paymentType = jm_get_1__hS (PaymentTypeUtil__s_getInstance_0) $l_gatewayName
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0 $l_paymentType
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_getInstance_2__hOO $l_paymentProcessorInterfaceFactoryInterface $l_transformInfoInterface $l_paymentTransactionInterface)
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_dd075ff39573b8bb" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (PaymentProcessorInterfaceFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

