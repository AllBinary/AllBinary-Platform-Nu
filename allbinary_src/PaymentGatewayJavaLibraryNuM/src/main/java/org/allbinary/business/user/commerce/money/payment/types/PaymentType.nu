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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
# jglobal PaymentType__sinit int 0
def PaymentType__clinit [] {
    if ((jgg "PaymentType__sinit") != 0) {
        return 0
    }
    jgs "PaymentType__sinit" 1
    Object__clinit
    return 0
}
def PaymentType__initFields [this: int] {
    return 0
}
def PaymentType__init_1 [this: int, p_basicPaymentType: int] {
    mut l_basicPaymentType = $p_basicPaymentType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentType__initFields $this
    PaymentType__uset_basicPaymentType $this $l_basicPaymentType
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface $this 0
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface $this 0
    jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentType__new_1 [p_basicPaymentType: int] {
    PaymentType__clinit
    mut this = jnew $jcid_PaymentType $jsize_PaymentType
    PaymentType__init_1 $this $p_basicPaymentType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentType__init_3 [this: int, p_basicPaymentType: int, p_paymentTransactionInterfaceFactoryInterface: int, p_paymentProcessorInterfaceFactoryInterface: int] {
    mut l_basicPaymentType = $p_basicPaymentType
    mut l_paymentTransactionInterfaceFactoryInterface = $p_paymentTransactionInterfaceFactoryInterface
    mut l_paymentProcessorInterfaceFactoryInterface = $p_paymentProcessorInterfaceFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentType__initFields $this
    PaymentType__uset_basicPaymentType $this $l_basicPaymentType
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface $this $l_paymentTransactionInterfaceFactoryInterface
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface $this $l_paymentProcessorInterfaceFactoryInterface
    jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentType__new_3 [p_basicPaymentType: int, p_paymentTransactionInterfaceFactoryInterface: int, p_paymentProcessorInterfaceFactoryInterface: int] {
    PaymentType__clinit
    mut this = jnew $jcid_PaymentType $jsize_PaymentType
    PaymentType__init_3 $this $p_basicPaymentType $p_paymentTransactionInterfaceFactoryInterface $p_paymentProcessorInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 [this: int] {
    if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_92aa15bdd980529b" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this)
    return 0
}
def PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 [this: int] {
    if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_d0683de3146bf3e9" [80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this)
    return 0
}
def PaymentType__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAllList_1__hU $l_vector (jm_toVector_0 (jm_getBasicPaymentType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this) != 0) {
        jm_add_1__hS $l_vector (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this) != 0) {
        jm_add_1__hS $l_vector (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_vector
    return 0
}
def PaymentType__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putAll_1__hU $l_hashMap (jm_toHashMap_0 (jm_getBasicPaymentType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this) != 0) {
        jm_put_2__hSS $l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this) != 0) {
        jm_put_2__hSS $l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_hashMap
    return 0
}
def PaymentType__m_getBasicPaymentType_0 [this: int] {
    return (PaymentType__uget_basicPaymentType $this)
    return 0
}

