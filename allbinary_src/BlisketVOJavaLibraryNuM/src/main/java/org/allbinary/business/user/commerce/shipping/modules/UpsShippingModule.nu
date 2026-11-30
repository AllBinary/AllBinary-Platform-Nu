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
# jclass UpsShippingModule extends Object implements ShippingInterface
# jfield UpsShippingModule name description
# jglobal UpsShippingModule__sinit int 0
def UpsShippingModule__clinit [] {
    if ((jgg "UpsShippingModule__sinit") != 0) {
        return 0
    }
    jgs "UpsShippingModule__sinit" 1
    Object__clinit
    return 0
}
def UpsShippingModule__initFields [this: int] {
    UpsShippingModule__uset_name $this (jr_str (jr_lit "jls_ff04526edd10d7a3" [85 80 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpsShippingModule__uset_description $this (jr_str (jr_lit "jls_ec8a2221509306c7" [66 114 111 119 110 32 77 97 105 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpsShippingModule__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpsShippingModule__initFields $this
    return 0
}
def UpsShippingModule__new_0 [] {
    UpsShippingModule__clinit
    mut this = jnew $jcid_UpsShippingModule $jsize_UpsShippingModule
    UpsShippingModule__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpsShippingModule__m_getCost_1__pO [this: int, p_order: int] {
    mut l_order = $p_order
    return (Money__new_0)
    return 0
}
def UpsShippingModule__m_getDescription_0 [this: int] {
    return (UpsShippingModule__uget_description $this)
    return 0
}
def UpsShippingModule__m_getName_0 [this: int] {
    return (UpsShippingModule__uget_name $this)
    return 0
}

