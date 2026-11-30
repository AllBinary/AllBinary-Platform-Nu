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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionType extends Object
# jfield TransactionType name
# jglobal TransactionType__sinit int 0
def TransactionType__clinit [] {
    if ((jgg "TransactionType__sinit") != 0) {
        return 0
    }
    jgs "TransactionType__sinit" 1
    Object__clinit
    return 0
}
def TransactionType__initFields [this: int] {
    return 0
}
def TransactionType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionType__initFields $this
    TransactionType__uset_name $this $l_name
    return 0
}
def TransactionType__new_1 [p_name: int] {
    TransactionType__clinit
    mut this = jnew $jcid_TransactionType $jsize_TransactionType
    TransactionType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransactionType__m_isEqual_1__pO [this: int, p_transactionType: int] {
    mut l_transactionType = $p_transactionType
    if ((jm_compareTo_1__hS (jm_toString_0 $this) (jm_toString_0 $l_transactionType)) == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def TransactionType__m_toString_0 [this: int] {
    return (TransactionType__uget_name $this)
    return 0
}

