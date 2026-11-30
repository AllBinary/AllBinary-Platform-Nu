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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass UspsShippingModule extends Object implements ShippingInterface
# jfield UspsShippingModule name description
# jglobal UspsShippingModule__sinit int 0
def UspsShippingModule__clinit [] {
    if ((jgg "UspsShippingModule__sinit") != 0) {
        return 0
    }
    jgs "UspsShippingModule__sinit" 1
    Object__clinit
    return 0
}
def UspsShippingModule__initFields [this: int] {
    UspsShippingModule__uset_name $this (jr_str (jr_lit "jls_0de09b6d843e62ab" [85 83 80 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UspsShippingModule__uset_description $this (jr_str (jr_lit "jls_06acdde5bd224155" [83 110 97 105 108 32 77 97 105 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UspsShippingModule__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UspsShippingModule__initFields $this
    return 0
}
def UspsShippingModule__new_0 [] {
    UspsShippingModule__clinit
    mut this = jnew $jcid_UspsShippingModule $jsize_UspsShippingModule
    UspsShippingModule__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UspsShippingModule__m_getCost_1__pO [this: int, p_order: int] {
    mut l_order = $p_order
    return (Money__new_0)
    return 0
}
def UspsShippingModule__m_getDescription_0 [this: int] {
    return (UspsShippingModule__uget_description $this)
    return 0
}
def UspsShippingModule__m_getName_0 [this: int] {
    return (UspsShippingModule__uget_name $this)
    return 0
}

