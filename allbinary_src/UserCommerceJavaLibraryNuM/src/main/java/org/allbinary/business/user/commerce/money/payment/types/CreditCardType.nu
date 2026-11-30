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
# jclass CreditCardType extends Object
# jfield CreditCardType name
# jglobal CreditCardType__sinit int 0
# jglobal CreditCardType__sv_MAXLEN int 0
def CreditCardType__sget_MAXLEN [] {
    CreditCardType__clinit
    return (jgg "CreditCardType__sv_MAXLEN")
}
def CreditCardType__sset_MAXLEN [v: int] {
    CreditCardType__clinit
    jgs "CreditCardType__sv_MAXLEN" $v
    return $v
}
def CreditCardType__clinit [] {
    if ((jgg "CreditCardType__sinit") != 0) {
        return 0
    }
    jgs "CreditCardType__sinit" 1
    Object__clinit
    jgs "CreditCardType__sv_MAXLEN" 19
    return 0
}
def CreditCardType__initFields [this: int] {
    return 0
}
def CreditCardType__init_1 [this: int, p_cardType: int] {
    mut l_cardType = $p_cardType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CreditCardType__initFields $this
    CreditCardType__uset_name $this $l_cardType
    return 0
}
def CreditCardType__new_1 [p_cardType: int] {
    CreditCardType__clinit
    mut this = jnew $jcid_CreditCardType $jsize_CreditCardType
    CreditCardType__init_1 $this $p_cardType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CreditCardType__m_toString_0 [this: int] {
    return (CreditCardType__uget_name $this)
    return 0
}

