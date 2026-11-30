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
# jclass FedExShippingModule extends Object implements ShippingInterface
# jfield FedExShippingModule name description
# jglobal FedExShippingModule__sinit int 0
def FedExShippingModule__clinit [] {
    if ((jgg "FedExShippingModule__sinit") != 0) {
        return 0
    }
    jgs "FedExShippingModule__sinit" 1
    Object__clinit
    return 0
}
def FedExShippingModule__initFields [this: int] {
    FedExShippingModule__uset_name $this (jr_str (jr_lit "jls_69b224b440454b65" [70 101 100 69 120]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FedExShippingModule__uset_description $this (jr_str (jr_lit "jls_81026d5544db1aa0" [70 97 115 116 32 77 97 105 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FedExShippingModule__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FedExShippingModule__initFields $this
    return 0
}
def FedExShippingModule__new_0 [] {
    FedExShippingModule__clinit
    mut this = jnew $jcid_FedExShippingModule $jsize_FedExShippingModule
    FedExShippingModule__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FedExShippingModule__m_getCost_1__pO [this: int, p_order: int] {
    mut l_order = $p_order
    return (Money__new_0)
    return 0
}
def FedExShippingModule__m_getDescription_0 [this: int] {
    return (FedExShippingModule__uget_description $this)
    return 0
}
def FedExShippingModule__m_getName_0 [this: int] {
    return (FedExShippingModule__uget_name $this)
    return 0
}

