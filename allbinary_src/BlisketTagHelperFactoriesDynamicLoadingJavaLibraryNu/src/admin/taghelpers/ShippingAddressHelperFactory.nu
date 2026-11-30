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
# jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ShippingAddressHelperFactory__sinit int 0
# jglobal ShippingAddressHelperFactory__sv_CLASSNAME int 0
def ShippingAddressHelperFactory__sget_CLASSNAME [] {
    ShippingAddressHelperFactory__clinit
    return (jgg "ShippingAddressHelperFactory__sv_CLASSNAME")
}
def ShippingAddressHelperFactory__sset_CLASSNAME [v: int] {
    ShippingAddressHelperFactory__clinit
    jgs "ShippingAddressHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal ShippingAddressHelperFactory__sv_FACTORYNAME int 0
def ShippingAddressHelperFactory__sget_FACTORYNAME [] {
    ShippingAddressHelperFactory__clinit
    return (jgg "ShippingAddressHelperFactory__sv_FACTORYNAME")
}
def ShippingAddressHelperFactory__sset_FACTORYNAME [v: int] {
    ShippingAddressHelperFactory__clinit
    jgs "ShippingAddressHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def ShippingAddressHelperFactory__clinit [] {
    if ((jgg "ShippingAddressHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressHelperFactory__sinit" 1
    Object__clinit
    jgs "ShippingAddressHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_f7f10164983dda60" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114]))
    jgs "ShippingAddressHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_0785787d53fcdd10" [83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def ShippingAddressHelperFactory__initFields [this: int] {
    return 0
}
def ShippingAddressHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressHelperFactory__initFields $this
    return 0
}
def ShippingAddressHelperFactory__new_0 [] {
    ShippingAddressHelperFactory__clinit
    mut this = jnew $jcid_ShippingAddressHelperFactory $jsize_ShippingAddressHelperFactory
    ShippingAddressHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingAddressHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (ShippingAddressHelperFactory__uget_FACTORYNAME $this) (ShippingAddressHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

