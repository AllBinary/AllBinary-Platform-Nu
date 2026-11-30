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
# jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentTransactionResultHelperFactory__sinit int 0
# jglobal PaymentTransactionResultHelperFactory__sv_CLASSNAME int 0
def PaymentTransactionResultHelperFactory__sget_CLASSNAME [] {
    PaymentTransactionResultHelperFactory__clinit
    return (jgg "PaymentTransactionResultHelperFactory__sv_CLASSNAME")
}
def PaymentTransactionResultHelperFactory__sset_CLASSNAME [v: int] {
    PaymentTransactionResultHelperFactory__clinit
    jgs "PaymentTransactionResultHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PaymentTransactionResultHelperFactory__sv_FACTORYNAME int 0
def PaymentTransactionResultHelperFactory__sget_FACTORYNAME [] {
    PaymentTransactionResultHelperFactory__clinit
    return (jgg "PaymentTransactionResultHelperFactory__sv_FACTORYNAME")
}
def PaymentTransactionResultHelperFactory__sset_FACTORYNAME [v: int] {
    PaymentTransactionResultHelperFactory__clinit
    jgs "PaymentTransactionResultHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PaymentTransactionResultHelperFactory__clinit [] {
    if ((jgg "PaymentTransactionResultHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionResultHelperFactory__sinit" 1
    Object__clinit
    jgs "PaymentTransactionResultHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_96d703adb3f93858" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 72 101 108 112 101 114]))
    jgs "PaymentTransactionResultHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_c21932c921c5d329" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 70 97 99 116 111 114 121]))
    return 0
}
def PaymentTransactionResultHelperFactory__initFields [this: int] {
    return 0
}
def PaymentTransactionResultHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionResultHelperFactory__initFields $this
    return 0
}
def PaymentTransactionResultHelperFactory__new_0 [] {
    PaymentTransactionResultHelperFactory__clinit
    mut this = jnew $jcid_PaymentTransactionResultHelperFactory $jsize_PaymentTransactionResultHelperFactory
    PaymentTransactionResultHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTransactionResultHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionResultHelperFactory__uget_FACTORYNAME $this) (PaymentTransactionResultHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

