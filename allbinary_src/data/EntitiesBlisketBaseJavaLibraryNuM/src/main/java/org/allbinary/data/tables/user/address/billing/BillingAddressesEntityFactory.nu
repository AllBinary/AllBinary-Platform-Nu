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
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntityFactory extends Object
# jfield BillingAddressesEntityFactory logUtil
# jglobal BillingAddressesEntityFactory__sinit int 0
# jglobal BillingAddressesEntityFactory__sv_instance int 0
def BillingAddressesEntityFactory__sget_instance [] {
    BillingAddressesEntityFactory__clinit
    return (jgg "BillingAddressesEntityFactory__sv_instance")
}
def BillingAddressesEntityFactory__sset_instance [v: int] {
    BillingAddressesEntityFactory__clinit
    jgs "BillingAddressesEntityFactory__sv_instance" $v
    return $v
}
def BillingAddressesEntityFactory__clinit [] {
    if ((jgg "BillingAddressesEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "BillingAddressesEntityFactory__sinit" 1
    Object__clinit
    jgs "BillingAddressesEntityFactory__sv_instance" (BillingAddressesEntityFactory__new_0)
    return 0
}
def BillingAddressesEntityFactory__initFields [this: int] {
    BillingAddressesEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BillingAddressesEntityFactory__s_getInstance_0 [] {
    BillingAddressesEntityFactory__clinit
    return (BillingAddressesEntityFactory__sget_instance)
    return 0
}
def BillingAddressesEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BillingAddressesEntityFactory__initFields $this
    return 0
}
def BillingAddressesEntityFactory__new_0 [] {
    BillingAddressesEntityFactory__clinit
    mut this = jnew $jcid_BillingAddressesEntityFactory $jsize_BillingAddressesEntityFactory
    BillingAddressesEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BillingAddressesEntityFactory__m_getInstance_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    loop {
        return (BillingAddressesEntity__new_1 $l_userName)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (BillingAddressesEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

