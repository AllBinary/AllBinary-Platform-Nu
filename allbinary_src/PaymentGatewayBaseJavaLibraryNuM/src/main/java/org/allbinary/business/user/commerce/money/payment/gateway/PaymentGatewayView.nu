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
# jclass PaymentGatewayView extends Object implements DomNodeInterface
# jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
# jglobal PaymentGatewayView__sinit int 0
def PaymentGatewayView__clinit [] {
    if ((jgg "PaymentGatewayView__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayView__sinit" 1
    Object__clinit
    return 0
}
def PaymentGatewayView__initFields [this: int] {
    PaymentGatewayView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayView__init_1 [this: int, p_paymentGatewayInterface: int] {
    mut l_paymentGatewayInterface = $p_paymentGatewayInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayView__initFields $this
    PaymentGatewayView__uset_paymentGatewayInterface $this $l_paymentGatewayInterface
    return 0
}
def PaymentGatewayView__new_1 [p_paymentGatewayInterface: int] {
    PaymentGatewayView__clinit
    mut this = jnew $jcid_PaymentGatewayView $jsize_PaymentGatewayView
    PaymentGatewayView__init_1 $this $p_paymentGatewayInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayView__m_getPaymentGatewayInterface_0 [this: int] {
    return (PaymentGatewayView__uget_paymentGatewayInterface $this)
    return 0
}
def PaymentGatewayView__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def PaymentGatewayView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayView__uget_logUtil $this) (jgetf_START (PaymentGatewayView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_hashMap = jm_toHashMap_0 (PaymentGatewayMapping__new_1 (PaymentGatewayView__uget_paymentGatewayInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putAll_1__hO $l_hashMap (jm_toHashMap_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (jm_toString_0 (PaymentGatewayData__sget_NAME)) $l_hashMap
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_paymentGatewayNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayView__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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

