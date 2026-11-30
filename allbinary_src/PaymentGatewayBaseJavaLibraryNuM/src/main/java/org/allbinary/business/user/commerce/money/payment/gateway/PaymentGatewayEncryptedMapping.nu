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
# jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
# jglobal PaymentGatewayEncryptedMapping__sinit int 0
def PaymentGatewayEncryptedMapping__clinit [] {
    if ((jgg "PaymentGatewayEncryptedMapping__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayEncryptedMapping__sinit" 1
    Object__clinit
    return 0
}
def PaymentGatewayEncryptedMapping__initFields [this: int] {
    return 0
}
def PaymentGatewayEncryptedMapping__init_1 [this: int, p_paymentGatewayInterface: int] {
    mut l_paymentGatewayInterface = $p_paymentGatewayInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayEncryptedMapping__initFields $this
    PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface $this $l_paymentGatewayInterface
    return 0
}
def PaymentGatewayEncryptedMapping__new_1 [p_paymentGatewayInterface: int] {
    PaymentGatewayEncryptedMapping__clinit
    mut this = jnew $jcid_PaymentGatewayEncryptedMapping $jsize_PaymentGatewayEncryptedMapping
    PaymentGatewayEncryptedMapping__init_1 $this $p_paymentGatewayInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayEncryptedMapping__m_toHashMap_0 [this: int] {
    return (jm_toHashMap_1__hZ (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface $this) 1)
    return 0
}
def PaymentGatewayEncryptedMapping__m_toVector_0 [this: int] {
    return (jm_toVector_1__hZ (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface $this) 1)
    return 0
}
def PaymentGatewayEncryptedMapping__m_getKey_0 [this: int] {
    return (jm_getKey_0 (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface $this))
    return 0
}

