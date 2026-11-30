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
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
# jglobal CreditCardTypeFactory__sinit int 0
# jglobal CreditCardTypeFactory__sv_instance int 0
def CreditCardTypeFactory__sget_instance [] {
    CreditCardTypeFactory__clinit
    return (jgg "CreditCardTypeFactory__sv_instance")
}
def CreditCardTypeFactory__sset_instance [v: int] {
    CreditCardTypeFactory__clinit
    jgs "CreditCardTypeFactory__sv_instance" $v
    return $v
}
def CreditCardTypeFactory__clinit [] {
    if ((jgg "CreditCardTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "CreditCardTypeFactory__sinit" 1
    Object__clinit
    jgs "CreditCardTypeFactory__sv_instance" (CreditCardTypeFactory__new_0)
    return 0
}
def CreditCardTypeFactory__initFields [this: int] {
    CreditCardTypeFactory__uset_VISA $this (CreditCardType__new_1 (jr_str (jr_lit "jls_1ff35b7987cb4440" [86 105 115 97])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CreditCardTypeFactory__uset_MASTERCARD $this (CreditCardType__new_1 (jr_str (jr_lit "jls_6e764501c74f7c94" [77 97 115 116 101 114 67 97 114 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CreditCardTypeFactory__uset_DISCOVER $this (CreditCardType__new_1 (jr_str (jr_lit "jls_66e71c0144e43163" [68 105 115 99 111 118 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CreditCardTypeFactory__uset_AMERICANEXPRESS $this (CreditCardType__new_1 (jr_str (jr_lit "jls_11d9c4b8a0e64f62" [65 77 88])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CreditCardTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CreditCardTypeFactory__initFields $this)
}
def CreditCardTypeFactory__new_0 [] {
    CreditCardTypeFactory__clinit
    mut this = jnew $jcid_CreditCardTypeFactory $jsize_CreditCardTypeFactory
    CreditCardTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CreditCardTypeFactory__s_getInstance_0 [] {
    CreditCardTypeFactory__clinit
    return (CreditCardTypeFactory__sget_instance)
    return 0
}

