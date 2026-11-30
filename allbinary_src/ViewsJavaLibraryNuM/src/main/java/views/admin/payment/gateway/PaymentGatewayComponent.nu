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
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
# jglobal PaymentGatewayComponent__sinit int 0
def PaymentGatewayComponent__clinit [] {
    if ((jgg "PaymentGatewayComponent__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayComponent__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def PaymentGatewayComponent__initFields [this: int] {
    PaymentGatewayComponent__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayComponent__init_2 [this: int, p_transformInfoInterface: int, p_paymentGatewayInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_paymentGatewayInterface = $p_paymentGatewayInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayComponent__initFields $this
    PaymentGatewayComponent__uset_paymentGatewayInterface $this $l_paymentGatewayInterface
    return 0
}
def PaymentGatewayComponent__new_2 [p_transformInfoInterface: int, p_paymentGatewayInterface: int] {
    PaymentGatewayComponent__clinit
    mut this = jnew $jcid_PaymentGatewayComponent $jsize_PaymentGatewayComponent
    PaymentGatewayComponent__init_2 $this $p_transformInfoInterface $p_paymentGatewayInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayComponent__m_addDomNodeInterfaces_0 [this: int] {
    mut l_paymentType = jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) (jm_getName_0 (PaymentGatewayComponent__uget_paymentGatewayInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0 $l_paymentType
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_domNodeInterface = jm_getInstance_1__hO $l_paymentGatewayDomNodeFactoryInterface (PaymentGatewayComponent__uget_paymentGatewayInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addDomNodeInterface_1__hO $this $l_domNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayComponent__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_2cd389f23c7b5aab" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayComponent__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayComponent__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

