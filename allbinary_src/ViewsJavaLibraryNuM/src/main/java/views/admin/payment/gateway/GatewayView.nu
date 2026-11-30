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
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
# jglobal GatewayView__sinit int 0
def GatewayView__clinit [] {
    if ((jgg "GatewayView__sinit") != 0) {
        return 0
    }
    jgs "GatewayView__sinit" 1
    PaymentGatewayViewAbstract__clinit
    return 0
}
def GatewayView__initFields [this: int] {
    GatewayView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GatewayView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GatewayView__initFields $this
    return 0
}
def GatewayView__new_1 [p_transformInfoInterface: int] {
    GatewayView__clinit
    mut this = jnew $jcid_GatewayView $jsize_GatewayView
    GatewayView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GatewayView__m_getFormData_1__pO [this: int, p_request: int] {
    mut l_request = $p_request
    PaymentGatewayViewAbstract__m_getFormData_1__hO $this $l_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 $this))) != 0) {
        jm_setName_1__hS (jm_getPaymentGatewayPrimaryKey_0 $this) (jm_getPaymentMethod_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GatewayView__m_view_0 [this: int] {
    loop {
        mut l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 $this)) (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_view_0 (PaymentGatewayComponent__new_2 (jm_getTransformInfoInterface_0 $this) $l_paymentGatewayInterface))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (GatewayView__uget_logUtil $this) (jgetf_EXCEPTION (GatewayView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e652157a9b24d3e7" [101 100 105 116 40 41])) $l_e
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

