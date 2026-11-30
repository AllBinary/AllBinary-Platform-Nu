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
# jpackage admin.taghelpers
# jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentGatewayHelperFactory__sinit int 0
# jglobal PaymentGatewayHelperFactory__sv_CLASSNAME int 0
def PaymentGatewayHelperFactory__sget_CLASSNAME [] {
    PaymentGatewayHelperFactory__clinit
    return (jgg "PaymentGatewayHelperFactory__sv_CLASSNAME")
}
def PaymentGatewayHelperFactory__sset_CLASSNAME [v: int] {
    PaymentGatewayHelperFactory__clinit
    jgs "PaymentGatewayHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PaymentGatewayHelperFactory__sv_FACTORYNAME int 0
def PaymentGatewayHelperFactory__sget_FACTORYNAME [] {
    PaymentGatewayHelperFactory__clinit
    return (jgg "PaymentGatewayHelperFactory__sv_FACTORYNAME")
}
def PaymentGatewayHelperFactory__sset_FACTORYNAME [v: int] {
    PaymentGatewayHelperFactory__clinit
    jgs "PaymentGatewayHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PaymentGatewayHelperFactory__clinit [] {
    if ((jgg "PaymentGatewayHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayHelperFactory__sinit" 1
    Object__clinit
    jgs "PaymentGatewayHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_7723610c488cb4d4" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 71 97 116 101 119 97 121 72 101 108 112 101 114]))
    jgs "PaymentGatewayHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_0bd84fe69d46780a" [80 97 121 109 101 110 116 71 97 116 101 119 97 121 70 97 99 116 111 114 121]))
    return 0
}
def PaymentGatewayHelperFactory__initFields [this: int] {
    return 0
}
def PaymentGatewayHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayHelperFactory__initFields $this
    return 0
}
def PaymentGatewayHelperFactory__new_0 [] {
    PaymentGatewayHelperFactory__clinit
    mut this = jnew $jcid_PaymentGatewayHelperFactory $jsize_PaymentGatewayHelperFactory
    PaymentGatewayHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentGatewayHelperFactory__uget_FACTORYNAME $this) (PaymentGatewayHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

