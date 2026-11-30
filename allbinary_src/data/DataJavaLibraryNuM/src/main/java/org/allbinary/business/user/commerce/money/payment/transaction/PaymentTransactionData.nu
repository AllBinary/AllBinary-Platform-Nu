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
# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
# jglobal PaymentTransactionData__sinit int 0
# jglobal PaymentTransactionData__sv_NAME int 0
def PaymentTransactionData__sget_NAME [] {
    PaymentTransactionData__clinit
    return (jgg "PaymentTransactionData__sv_NAME")
}
def PaymentTransactionData__sset_NAME [v: int] {
    PaymentTransactionData__clinit
    jgs "PaymentTransactionData__sv_NAME" $v
    return $v
}
def PaymentTransactionData__clinit [] {
    if ((jgg "PaymentTransactionData__sinit") != 0) {
        return 0
    }
    jgs "PaymentTransactionData__sinit" 1
    Object__clinit
    jgs "PaymentTransactionData__sv_NAME" (jr_str (jr_lit "jls_e7eddad01b00ccec" [80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 95 78 65 77 69]))
    return 0
}
def PaymentTransactionData__initFields [this: int] {
    return 0
}
def PaymentTransactionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTransactionData__initFields $this
    return 0
}
def PaymentTransactionData__new_0 [] {
    PaymentTransactionData__clinit
    mut this = jnew $jcid_PaymentTransactionData $jsize_PaymentTransactionData
    PaymentTransactionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

