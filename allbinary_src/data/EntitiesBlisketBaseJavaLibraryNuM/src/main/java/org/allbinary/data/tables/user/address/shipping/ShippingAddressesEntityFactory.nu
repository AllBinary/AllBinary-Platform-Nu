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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
# jglobal ShippingAddressesEntityFactory__sinit int 0
# jglobal ShippingAddressesEntityFactory__sv_instance int 0
def ShippingAddressesEntityFactory__sget_instance [] {
    ShippingAddressesEntityFactory__clinit
    return (jgg "ShippingAddressesEntityFactory__sv_instance")
}
def ShippingAddressesEntityFactory__sset_instance [v: int] {
    ShippingAddressesEntityFactory__clinit
    jgs "ShippingAddressesEntityFactory__sv_instance" $v
    return $v
}
def ShippingAddressesEntityFactory__clinit [] {
    if ((jgg "ShippingAddressesEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressesEntityFactory__sinit" 1
    Object__clinit
    jgs "ShippingAddressesEntityFactory__sv_instance" (ShippingAddressesEntityFactory__new_0)
    return 0
}
def ShippingAddressesEntityFactory__initFields [this: int] {
    ShippingAddressesEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressesEntityFactory__s_getInstance_0 [] {
    ShippingAddressesEntityFactory__clinit
    return (ShippingAddressesEntityFactory__sget_instance)
    return 0
}
def ShippingAddressesEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressesEntityFactory__initFields $this
    return 0
}
def ShippingAddressesEntityFactory__new_0 [] {
    ShippingAddressesEntityFactory__clinit
    mut this = jnew $jcid_ShippingAddressesEntityFactory $jsize_ShippingAddressesEntityFactory
    ShippingAddressesEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingAddressesEntityFactory__m_getInstance_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    loop {
        return (ShippingAddressesEntity__new_1 $l_userName)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressesEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_2cdbdbba464db8f4" [103 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

