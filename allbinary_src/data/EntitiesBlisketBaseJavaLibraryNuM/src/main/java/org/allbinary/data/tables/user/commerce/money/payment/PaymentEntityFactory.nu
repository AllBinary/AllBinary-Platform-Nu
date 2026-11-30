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
# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntityFactory extends Object
# jfield PaymentEntityFactory logUtil
# jglobal PaymentEntityFactory__sinit int 0
# jglobal PaymentEntityFactory__sv_instance int 0
def PaymentEntityFactory__sget_instance [] {
    PaymentEntityFactory__clinit
    return (jgg "PaymentEntityFactory__sv_instance")
}
def PaymentEntityFactory__sset_instance [v: int] {
    PaymentEntityFactory__clinit
    jgs "PaymentEntityFactory__sv_instance" $v
    return $v
}
def PaymentEntityFactory__clinit [] {
    if ((jgg "PaymentEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentEntityFactory__sinit" 1
    Object__clinit
    jgs "PaymentEntityFactory__sv_instance" (PaymentEntityFactory__new_0)
    return 0
}
def PaymentEntityFactory__initFields [this: int] {
    PaymentEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentEntityFactory__s_getInstance_0 [] {
    PaymentEntityFactory__clinit
    return (PaymentEntityFactory__sget_instance)
    return 0
}
def PaymentEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentEntityFactory__initFields $this
    return 0
}
def PaymentEntityFactory__new_0 [] {
    PaymentEntityFactory__clinit
    mut this = jnew $jcid_PaymentEntityFactory $jsize_PaymentEntityFactory
    PaymentEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentEntityFactory__m_getPaymentEntityInstance_0 [this: int] {
    loop {
        return (PaymentEntity__new_0)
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
            jm_put_4__hSOSU (PaymentEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

