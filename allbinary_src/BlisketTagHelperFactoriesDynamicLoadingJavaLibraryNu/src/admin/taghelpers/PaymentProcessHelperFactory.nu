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
# jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentProcessHelperFactory__sinit int 0
# jglobal PaymentProcessHelperFactory__sv_CLASSNAME int 0
def PaymentProcessHelperFactory__sget_CLASSNAME [] {
    PaymentProcessHelperFactory__clinit
    return (jgg "PaymentProcessHelperFactory__sv_CLASSNAME")
}
def PaymentProcessHelperFactory__sset_CLASSNAME [v: int] {
    PaymentProcessHelperFactory__clinit
    jgs "PaymentProcessHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PaymentProcessHelperFactory__sv_FACTORYNAME int 0
def PaymentProcessHelperFactory__sget_FACTORYNAME [] {
    PaymentProcessHelperFactory__clinit
    return (jgg "PaymentProcessHelperFactory__sv_FACTORYNAME")
}
def PaymentProcessHelperFactory__sset_FACTORYNAME [v: int] {
    PaymentProcessHelperFactory__clinit
    jgs "PaymentProcessHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PaymentProcessHelperFactory__clinit [] {
    if ((jgg "PaymentProcessHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentProcessHelperFactory__sinit" 1
    Object__clinit
    jgs "PaymentProcessHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_9f1df344b24746bb" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 80 114 111 99 101 115 115 72 101 108 112 101 114]))
    jgs "PaymentProcessHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_20ef8ee5bd359324" [80 97 121 109 101 110 116 80 114 111 99 101 115 115 70 97 99 116 111 114 121]))
    return 0
}
def PaymentProcessHelperFactory__initFields [this: int] {
    return 0
}
def PaymentProcessHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentProcessHelperFactory__initFields $this
    return 0
}
def PaymentProcessHelperFactory__new_0 [] {
    PaymentProcessHelperFactory__clinit
    mut this = jnew $jcid_PaymentProcessHelperFactory $jsize_PaymentProcessHelperFactory
    PaymentProcessHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentProcessHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentProcessHelperFactory__uget_FACTORYNAME $this) (PaymentProcessHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

