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
# jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentTransactionHelperFactory__sinit int 0
# jglobal PaymentTransactionHelperFactory__sv_CLASSNAME int 0
def PaymentTransactionHelperFactory__sget_CLASSNAME [] {
    PaymentTransactionHelperFactory__clinit
    return (jgg "PaymentTransactionHelperFactory__sv_CLASSNAME")
}
def PaymentTransactionHelperFactory__sset_CLASSNAME [v: int] {
    PaymentTransactionHelperFactory__clinit
    jgs "PaymentTransactionHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PaymentTransactionHelperFactory__sv_FACTORYNAME int 0
def PaymentTransactionHelperFactory__sget_FACTORYNAME [] {
    PaymentTransactionHelperFactory__clinit
    return (jgg "PaymentTransactionHelperFactory__sv_FACTORYNAME")
}
def PaymentTransactionHelperFactory__sset_FACTORYNAME [v: int] {
    PaymentTransactionHelperFactory__clinit
    jgs "PaymentTransactionHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PaymentTransactionHelperFactory__clinit [] {
    if ((jgg "PaymentTransactionHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionHelperFactory__sinit" 1
    Object__clinit
    jgs "PaymentTransactionHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_ea1e1d3d73df753b" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 72 101 108 112 101 114]))
    jgs "PaymentTransactionHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_70f532d1c9d296be" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 70 97 99 116 111 114 121]))
    return 0
}
def PaymentTransactionHelperFactory__initFields [this: int] {
    return 0
}
def PaymentTransactionHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionHelperFactory__initFields $this
    return 0
}
def PaymentTransactionHelperFactory__new_0 [] {
    PaymentTransactionHelperFactory__clinit
    mut this = jnew $jcid_PaymentTransactionHelperFactory $jsize_PaymentTransactionHelperFactory
    PaymentTransactionHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTransactionHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionHelperFactory__uget_FACTORYNAME $this) (PaymentTransactionHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

