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
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
# jglobal TransactionTypeFactory__sinit int 0
# jglobal TransactionTypeFactory__sv_instance int 0
def TransactionTypeFactory__sget_instance [] {
    TransactionTypeFactory__clinit
    return (jgg "TransactionTypeFactory__sv_instance")
}
def TransactionTypeFactory__sset_instance [v: int] {
    TransactionTypeFactory__clinit
    jgs "TransactionTypeFactory__sv_instance" $v
    return $v
}
def TransactionTypeFactory__clinit [] {
    if ((jgg "TransactionTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "TransactionTypeFactory__sinit" 1
    Object__clinit
    jgs "TransactionTypeFactory__sv_instance" (TransactionTypeFactory__new_0)
    return 0
}
def TransactionTypeFactory__initFields [this: int] {
    TransactionTypeFactory__uset_SALE $this (TransactionType__new_1 (jr_str (jr_lit "jls_0c938a37243c04d5" [83 97 108 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionTypeFactory__uset_CREDIT $this (TransactionType__new_1 (jr_str (jr_lit "jls_02e58a505f97d373" [67 114 101 100 105 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionTypeFactory__uset_AUTHORIZATION $this (TransactionType__new_1 (jr_str (jr_lit "jls_cdf70e8b44e99c49" [65 117 116 104 111 114 105 122 97 116 105 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionTypeFactory__uset_DELAYEDCAPTURE $this (TransactionType__new_1 (jr_str (jr_lit "jls_74566f0fe8ae4b74" [68 101 108 97 121 101 100 32 67 97 112 116 117 114 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionTypeFactory__uset_VOID $this (TransactionType__new_1 (jr_str (jr_lit "jls_2a3bc5fae9442f4a" [86 111 105 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransactionTypeFactory__uset_INQUIRY $this (TransactionType__new_1 (jr_str (jr_lit "jls_0f67cc12d97fa2a6" [73 110 113 117 105 114 121])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransactionTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TransactionTypeFactory__initFields $this)
}
def TransactionTypeFactory__new_0 [] {
    TransactionTypeFactory__clinit
    mut this = jnew $jcid_TransactionTypeFactory $jsize_TransactionTypeFactory
    TransactionTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransactionTypeFactory__s_getInstance_0 [] {
    TransactionTypeFactory__clinit
    return (TransactionTypeFactory__sget_instance)
    return 0
}

