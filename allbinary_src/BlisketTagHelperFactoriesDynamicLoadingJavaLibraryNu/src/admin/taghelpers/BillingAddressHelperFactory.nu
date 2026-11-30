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
# jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BillingAddressHelperFactory__sinit int 0
# jglobal BillingAddressHelperFactory__sv_CLASSNAME int 0
def BillingAddressHelperFactory__sget_CLASSNAME [] {
    BillingAddressHelperFactory__clinit
    return (jgg "BillingAddressHelperFactory__sv_CLASSNAME")
}
def BillingAddressHelperFactory__sset_CLASSNAME [v: int] {
    BillingAddressHelperFactory__clinit
    jgs "BillingAddressHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BillingAddressHelperFactory__sv_FACTORYNAME int 0
def BillingAddressHelperFactory__sget_FACTORYNAME [] {
    BillingAddressHelperFactory__clinit
    return (jgg "BillingAddressHelperFactory__sv_FACTORYNAME")
}
def BillingAddressHelperFactory__sset_FACTORYNAME [v: int] {
    BillingAddressHelperFactory__clinit
    jgs "BillingAddressHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BillingAddressHelperFactory__clinit [] {
    if ((jgg "BillingAddressHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BillingAddressHelperFactory__sinit" 1
    Object__clinit
    jgs "BillingAddressHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_3f15af33b6d7ab2a" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114]))
    jgs "BillingAddressHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_5f3219652eaef18e" [66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BillingAddressHelperFactory__initFields [this: int] {
    return 0
}
def BillingAddressHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BillingAddressHelperFactory__initFields $this
    return 0
}
def BillingAddressHelperFactory__new_0 [] {
    BillingAddressHelperFactory__clinit
    mut this = jnew $jcid_BillingAddressHelperFactory $jsize_BillingAddressHelperFactory
    BillingAddressHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BillingAddressHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BillingAddressHelperFactory__uget_FACTORYNAME $this) (BillingAddressHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

