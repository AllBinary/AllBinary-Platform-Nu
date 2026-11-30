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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntityFactory extends Object
# jfield TransactionResultEntityFactory logUtil
# jglobal TransactionResultEntityFactory__sinit int 0
# jglobal TransactionResultEntityFactory__sv_instance int 0
def TransactionResultEntityFactory__sget_instance [] {
    TransactionResultEntityFactory__clinit
    return (jgg "TransactionResultEntityFactory__sv_instance")
}
def TransactionResultEntityFactory__sset_instance [v: int] {
    TransactionResultEntityFactory__clinit
    jgs "TransactionResultEntityFactory__sv_instance" $v
    return $v
}
def TransactionResultEntityFactory__clinit [] {
    if ((jgg "TransactionResultEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "TransactionResultEntityFactory__sinit" 1
    Object__clinit
    jgs "TransactionResultEntityFactory__sv_instance" (TransactionResultEntityFactory__new_0)
    return 0
}
def TransactionResultEntityFactory__initFields [this: int] {
    TransactionResultEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransactionResultEntityFactory__s_getInstance_0 [] {
    TransactionResultEntityFactory__clinit
    return (TransactionResultEntityFactory__sget_instance)
    return 0
}
def TransactionResultEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionResultEntityFactory__initFields $this
    return 0
}
def TransactionResultEntityFactory__new_0 [] {
    TransactionResultEntityFactory__clinit
    mut this = jnew $jcid_TransactionResultEntityFactory $jsize_TransactionResultEntityFactory
    TransactionResultEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 [this: int] {
    loop {
        return (TransactionResultEntity__new_0)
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
            jm_put_4__hSOSU (TransactionResultEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

