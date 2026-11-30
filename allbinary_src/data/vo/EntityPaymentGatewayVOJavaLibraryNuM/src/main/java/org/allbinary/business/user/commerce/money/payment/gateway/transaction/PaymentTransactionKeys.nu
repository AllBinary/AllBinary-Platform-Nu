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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
# jglobal PaymentTransactionKeys__sinit int 0
def PaymentTransactionKeys__clinit [] {
    if ((jgg "PaymentTransactionKeys__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionKeys__sinit" 1
    Object__clinit
    return 0
}
def PaymentTransactionKeys__initFields [this: int] {
    return 0
}
def PaymentTransactionKeys__init_1 [this: int, p_value: int] {
    mut l_value = $p_value
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionKeys__initFields $this
    PaymentTransactionKeys__uset_key $this $l_value
    return 0
}
def PaymentTransactionKeys__new_1 [p_value: int] {
    PaymentTransactionKeys__clinit
    mut this = jnew $jcid_PaymentTransactionKeys $jsize_PaymentTransactionKeys
    PaymentTransactionKeys__init_1 $this $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTransactionKeys__m_toString_0 [this: int] {
    return (PaymentTransactionKeys__uget_key $this)
    return 0
}

