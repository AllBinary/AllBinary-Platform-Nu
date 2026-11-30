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
# jclass PaymentGatewayPrimaryKey extends Object implements Serializable
# jfield PaymentGatewayPrimaryKey storeName name
# jglobal PaymentGatewayPrimaryKey__sinit int 0
def PaymentGatewayPrimaryKey__clinit [] {
    if ((jgg "PaymentGatewayPrimaryKey__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayPrimaryKey__sinit" 1
    Object__clinit
    return 0
}
def PaymentGatewayPrimaryKey__initFields [this: int] {
    return 0
}
def PaymentGatewayPrimaryKey__init_2 [this: int, p_storeName: int, p_gatewayName: int] {
    mut l_storeName = $p_storeName
    mut l_gatewayName = $p_gatewayName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayPrimaryKey__initFields $this
    jm_setStoreName_1__hS $this $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $this $l_gatewayName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayPrimaryKey__new_2 [p_storeName: int, p_gatewayName: int] {
    PaymentGatewayPrimaryKey__clinit
    mut this = jnew $jcid_PaymentGatewayPrimaryKey $jsize_PaymentGatewayPrimaryKey
    PaymentGatewayPrimaryKey__init_2 $this $p_storeName $p_gatewayName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayPrimaryKey__m_getStoreName_0 [this: int] {
    return (PaymentGatewayPrimaryKey__uget_storeName $this)
    return 0
}
def PaymentGatewayPrimaryKey__m_setStoreName_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    PaymentGatewayPrimaryKey__uset_storeName $this $l_storeName
    return 0
}
def PaymentGatewayPrimaryKey__m_getName_0 [this: int] {
    return (PaymentGatewayPrimaryKey__uget_name $this)
    return 0
}
def PaymentGatewayPrimaryKey__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    PaymentGatewayPrimaryKey__uset_name $this $l_name
    return 0
}
def PaymentGatewayPrimaryKey__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_ea3199e01c62d017" [80 97 121 109 101 110 116 71 97 116 101 119 97 121 80 114 105 109 97 114 121 75 101 121])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_53eb896cf810e0cc" [83 116 111 114 101 70 114 111 110 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_859f40989b1f8824" [32 61]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getStoreName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_ead0958924de8465" [80 97 121 109 101 110 116 71 97 116 101 119 97 121])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f83ba479f0a70ee1" [61]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

