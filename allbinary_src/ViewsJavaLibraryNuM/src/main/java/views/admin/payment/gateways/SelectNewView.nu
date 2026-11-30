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
# jpackage views.admin.payment.gateways
# jclass SelectNewView extends PaymentGatewayViewAbstract
# jfield SelectNewView logUtil
# jglobal SelectNewView__sinit int 0
def SelectNewView__clinit [] {
    if ((jgg "SelectNewView__sinit") != 0) {
        return 0
    }
    jgs "SelectNewView__sinit" 1
    PaymentGatewayViewAbstract__clinit
    return 0
}
def SelectNewView__initFields [this: int] {
    SelectNewView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectNewView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectNewView__initFields $this
    return 0
}
def SelectNewView__new_1 [p_transformInfoInterface: int] {
    SelectNewView__clinit
    mut this = jnew $jcid_SelectNewView $jsize_SelectNewView
    SelectNewView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectNewView__m_view_0 [this: int] {
    loop {
        mut l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS $l_paymentGatewayEntityInterface (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_allGatewaysLessExisting = jm_difference_1__hO (BasicPaymentTypeUtil__s_getInstance_0) $l_existingGateways
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_view_0 (PaymentGatewaysView__new_2 (jm_getTransformInfoInterface_0 $this) $l_allGatewaysLessExisting))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SelectNewView__uget_logUtil $this) (jgetf_EXCEPTION (SelectNewView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119])) $l_e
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

