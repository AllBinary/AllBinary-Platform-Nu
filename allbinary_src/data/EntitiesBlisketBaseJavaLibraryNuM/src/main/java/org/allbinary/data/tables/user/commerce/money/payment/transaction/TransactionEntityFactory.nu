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
# jclass TransactionEntityFactory extends Object
# jfield TransactionEntityFactory logUtil
# jglobal TransactionEntityFactory__sinit int 0
# jglobal TransactionEntityFactory__sv_instance int 0
def TransactionEntityFactory__sget_instance [] {
    TransactionEntityFactory__clinit
    return (jgg "TransactionEntityFactory__sv_instance")
}
def TransactionEntityFactory__sset_instance [v: int] {
    TransactionEntityFactory__clinit
    jgs "TransactionEntityFactory__sv_instance" $v
    return $v
}
def TransactionEntityFactory__clinit [] {
    if ((jgg "TransactionEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "TransactionEntityFactory__sinit" 1
    Object__clinit
    jgs "TransactionEntityFactory__sv_instance" (TransactionEntityFactory__new_0)
    return 0
}
def TransactionEntityFactory__initFields [this: int] {
    TransactionEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransactionEntityFactory__s_getInstance_0 [] {
    TransactionEntityFactory__clinit
    return (TransactionEntityFactory__sget_instance)
    return 0
}
def TransactionEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionEntityFactory__initFields $this
    return 0
}
def TransactionEntityFactory__new_0 [] {
    TransactionEntityFactory__clinit
    mut this = jnew $jcid_TransactionEntityFactory $jsize_TransactionEntityFactory
    TransactionEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransactionEntityFactory__m_getTransactionEntityInstance_0 [this: int] {
    loop {
        return (TransactionEntity__new_0)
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
            jm_put_4__hSOSU (TransactionEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

