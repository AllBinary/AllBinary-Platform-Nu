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
# jpackage views.generic.payment
# jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentView logUtil
# jglobal PaymentView__sinit int 0
def PaymentView__clinit [] {
    if ((jgg "PaymentView__sinit") != 0) {
        return 0
    }
    jgs "PaymentView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def PaymentView__initFields [this: int] {
    PaymentView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentView__initFields $this
    return 0
}
def PaymentView__new_1 [p_transformInfoInterface: int] {
    PaymentView__clinit
    mut this = jnew $jcid_PaymentView $jsize_PaymentView
    PaymentView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_paymentNode = jm_createElement_1__hU $l_document (PaymentData__sget_PAYMENT)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_document $l_paymentNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_paymentVector = jm_get_1__hS (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)) (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_paymentVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N71807 = true
            loop {
                if (not $jfirst_N71807) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71807 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_payment = jm_get_1__hI $l_paymentVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendChild_1__hU $l_paymentNode (jm_toXmlNode_1__hO $l_payment $l_document)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_paymentNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentView__uget_logUtil $this) (jgetf_FAILURE (PaymentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def PaymentView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentView__m_view_0 [this: int] {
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
        mut l_error = jr_str (jr_lit "jls_b720a0f678996af0" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 80 97 121 109 101 110 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentView__uget_logUtil $this) (jgetf_EXCEPTION (PaymentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

