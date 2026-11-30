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
# jpackage views.admin.payment.gateway
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
# jglobal PaymentGatewayViewAbstract__sinit int 0
def PaymentGatewayViewAbstract__clinit [] {
    if ((jgg "PaymentGatewayViewAbstract__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayViewAbstract__sinit" 1
    TransformInfoHttpComposite__clinit
    return 0
}
def PaymentGatewayViewAbstract__initFields [this: int] {
    return 0
}
def PaymentGatewayViewAbstract__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TransformInfoHttpComposite__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayViewAbstract__initFields $this
    jm_getFormData_1__hO $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayViewAbstract__new_1 [p_transformInfoInterface: int] {
    PaymentGatewayViewAbstract__clinit
    mut this = jnew $jcid_PaymentGatewayViewAbstract $jsize_PaymentGatewayViewAbstract
    PaymentGatewayViewAbstract__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayViewAbstract__m_getFormData_1__pO [this: int, p_request: int] {
    mut l_request = $p_request
    mut l_storeName = jm_getStoreName_0 (jm_getWeblisketSession_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gatewayName = jm_getParameter_1__hS $l_request (jm_toString_0 (PaymentGatewayData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPaymentGatewayPrimaryKey_1__hO $this (PaymentGatewayPrimaryKey__new_2 $l_storeName $l_gatewayName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 [this: int] {
    return (PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey $this)
    return 0
}
def PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO [this: int, p_paymentGatewayPrimaryKey: int] {
    mut l_paymentGatewayPrimaryKey = $p_paymentGatewayPrimaryKey
    PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey $this $l_paymentGatewayPrimaryKey
    return 0
}

