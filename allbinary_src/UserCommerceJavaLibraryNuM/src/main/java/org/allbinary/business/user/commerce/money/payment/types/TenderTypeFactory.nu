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
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
# jglobal TenderTypeFactory__sinit int 0
# jglobal TenderTypeFactory__sv_instance int 0
def TenderTypeFactory__sget_instance [] {
    TenderTypeFactory__clinit
    return (jgg "TenderTypeFactory__sv_instance")
}
def TenderTypeFactory__sset_instance [v: int] {
    TenderTypeFactory__clinit
    jgs "TenderTypeFactory__sv_instance" $v
    return $v
}
def TenderTypeFactory__clinit [] {
    if ((jgg "TenderTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "TenderTypeFactory__sinit" 1
    Object__clinit
    jgs "TenderTypeFactory__sv_instance" (TenderTypeFactory__new_0)
    return 0
}
def TenderTypeFactory__initFields [this: int] {
    TenderTypeFactory__uset_CREDITCARD $this (TenderType__new_1 (jr_str (jr_lit "jls_ebdd509b3325f25d" [67 114 101 100 105 116 32 67 97 114 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TenderTypeFactory__uset_CHECK $this (TenderType__new_1 (jr_str (jr_lit "jls_8c327a8598a4596f" [67 104 101 99 107])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TenderTypeFactory__uset_ACH $this (TenderType__new_1 (jr_str (jr_lit "jls_b9202b095d866c0a" [65 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TenderTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TenderTypeFactory__initFields $this)
}
def TenderTypeFactory__new_0 [] {
    TenderTypeFactory__clinit
    mut this = jnew $jcid_TenderTypeFactory $jsize_TenderTypeFactory
    TenderTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TenderTypeFactory__s_getInstance_0 [] {
    TenderTypeFactory__clinit
    return (TenderTypeFactory__sget_instance)
    return 0
}

