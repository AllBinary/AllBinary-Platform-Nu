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
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
# jglobal PaymentGatewayPageData__sinit int 0
# jglobal PaymentGatewayPageData__sv_EXTENSION int 0
def PaymentGatewayPageData__sget_EXTENSION [] {
    PaymentGatewayPageData__clinit
    return (jgg "PaymentGatewayPageData__sv_EXTENSION")
}
def PaymentGatewayPageData__sset_EXTENSION [v: int] {
    PaymentGatewayPageData__clinit
    jgs "PaymentGatewayPageData__sv_EXTENSION" $v
    return $v
}
# jglobal PaymentGatewayPageData__sv_NAME int 0
def PaymentGatewayPageData__sget_NAME [] {
    PaymentGatewayPageData__clinit
    return (jgg "PaymentGatewayPageData__sv_NAME")
}
def PaymentGatewayPageData__sset_NAME [v: int] {
    PaymentGatewayPageData__clinit
    jgs "PaymentGatewayPageData__sv_NAME" $v
    return $v
}
# jglobal PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT int 0
def PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT [] {
    PaymentGatewayPageData__clinit
    return (jgg "PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT")
}
def PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT [v: int] {
    PaymentGatewayPageData__clinit
    jgs "PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT" $v
    return $v
}
# jglobal PaymentGatewayPageData__sv_PAYMENTOPTIONS int 0
def PaymentGatewayPageData__sget_PAYMENTOPTIONS [] {
    PaymentGatewayPageData__clinit
    return (jgg "PaymentGatewayPageData__sv_PAYMENTOPTIONS")
}
def PaymentGatewayPageData__sset_PAYMENTOPTIONS [v: int] {
    PaymentGatewayPageData__clinit
    jgs "PaymentGatewayPageData__sv_PAYMENTOPTIONS" $v
    return $v
}
# jglobal PaymentGatewayPageData__sv_STARTCHECKOUT int 0
def PaymentGatewayPageData__sget_STARTCHECKOUT [] {
    PaymentGatewayPageData__clinit
    return (jgg "PaymentGatewayPageData__sv_STARTCHECKOUT")
}
def PaymentGatewayPageData__sset_STARTCHECKOUT [v: int] {
    PaymentGatewayPageData__clinit
    jgs "PaymentGatewayPageData__sv_STARTCHECKOUT" $v
    return $v
}
def PaymentGatewayPageData__clinit [] {
    if ((jgg "PaymentGatewayPageData__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayPageData__sinit" 1
    Object__clinit
    jgs "PaymentGatewayPageData__sv_EXTENSION" (jr_str (jr_lit "jls_46b129c5ecd09f2a" [46 106 115 112]))
    jgs "PaymentGatewayPageData__sv_NAME" (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    jgs "PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT" (jr_str (jr_lit "jls_025d54354786cf31" [77 97 107 101 80 97 121 109 101 110 116 46 106 115 112]))
    jgs "PaymentGatewayPageData__sv_PAYMENTOPTIONS" (jr_concat (jr_str (jr_lit "jls_25968e7811258a55" [80 97 121 109 101 110 116 79 112 116 105 111 110 115])) (PaymentGatewayPageData__sget_EXTENSION))
    jgs "PaymentGatewayPageData__sv_STARTCHECKOUT" (jr_concat (jr_str (jr_lit "jls_a39714590b0ee19d" [83 116 97 114 116 67 104 101 99 107 111 117 116])) (PaymentGatewayPageData__sget_EXTENSION))
    return 0
}
def PaymentGatewayPageData__initFields [this: int] {
    return 0
}
def PaymentGatewayPageData__init_2 [this: int, p_location: int, p_paymentMethod: int] {
    mut l_location = $p_location
    mut l_paymentMethod = $p_paymentMethod
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__initFields $this
    mut l_paymentMethodString = jr_concat (PaymentGatewayPageData__sget_NAME) $l_paymentMethod
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_580f44f85ea64ea1" [77 97 107 101 80 97 121 109 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_MAKEPAYMENT $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f6b1b4f2f9ad47f1" [67 104 101 99 107 111 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_CHECKOUT $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f99b6401c2041c9a" [83 104 105 112 112 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_SHIPPING $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_dbc35237d4fe2c0c" [83 104 105 112 112 105 110 103 65 100 100 114 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_SHIPPINGADDRESS $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_87c479a4b4275a89" [83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 65 99 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_665e1bf7d90e3d9a" [66 105 108 108 105 110 103 65 100 100 114 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_BILLINGADDRESS $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1883afcc42727142" [80 97 121 109 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_PAYMENT $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_11fcdf771cc54967" [65 117 116 104 111 114 105 122 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_AUTHORIZE $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_paymentMethodString
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ac9e5ae9de6d625b" [80 97 121 109 101 110 116 70 105 110 105 115 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPageData__uset_FINISH $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayPageData__new_2 [p_location: int, p_paymentMethod: int] {
    PaymentGatewayPageData__clinit
    mut this = jnew $jcid_PaymentGatewayPageData $jsize_PaymentGatewayPageData
    PaymentGatewayPageData__init_2 $this $p_location $p_paymentMethod
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

