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
# jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentHelperFactory__sinit int 0
# jglobal PaymentHelperFactory__sv_CLASSNAME int 0
def PaymentHelperFactory__sget_CLASSNAME [] {
    PaymentHelperFactory__clinit
    return (jgg "PaymentHelperFactory__sv_CLASSNAME")
}
def PaymentHelperFactory__sset_CLASSNAME [v: int] {
    PaymentHelperFactory__clinit
    jgs "PaymentHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PaymentHelperFactory__sv_FACTORYNAME int 0
def PaymentHelperFactory__sget_FACTORYNAME [] {
    PaymentHelperFactory__clinit
    return (jgg "PaymentHelperFactory__sv_FACTORYNAME")
}
def PaymentHelperFactory__sset_FACTORYNAME [v: int] {
    PaymentHelperFactory__clinit
    jgs "PaymentHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PaymentHelperFactory__clinit [] {
    if ((jgg "PaymentHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentHelperFactory__sinit" 1
    Object__clinit
    jgs "PaymentHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_2566ff5bbe036173" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 72 101 108 112 101 114]))
    jgs "PaymentHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_c315df7c8b5d7e46" [80 97 121 109 101 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def PaymentHelperFactory__initFields [this: int] {
    return 0
}
def PaymentHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentHelperFactory__initFields $this
    return 0
}
def PaymentHelperFactory__new_0 [] {
    PaymentHelperFactory__clinit
    mut this = jnew $jcid_PaymentHelperFactory $jsize_PaymentHelperFactory
    PaymentHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentHelperFactory__uget_FACTORYNAME $this) (PaymentHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

