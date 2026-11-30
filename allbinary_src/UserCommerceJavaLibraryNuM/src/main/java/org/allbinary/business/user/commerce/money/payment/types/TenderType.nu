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
# jclass TenderType extends Object
# jfield TenderType name
# jglobal TenderType__sinit int 0
def TenderType__clinit [] {
    if ((jgg "TenderType__sinit") != 0) {
        return 0
    }
    jgs "TenderType__sinit" 1
    Object__clinit
    return 0
}
def TenderType__initFields [this: int] {
    return 0
}
def TenderType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TenderType__initFields $this
    TenderType__uset_name $this $l_name
    return 0
}
def TenderType__new_1 [p_name: int] {
    TenderType__clinit
    mut this = jnew $jcid_TenderType $jsize_TenderType
    TenderType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TenderType__m_isEqual_1__pO [this: int, p_tenderType: int] {
    mut l_tenderType = $p_tenderType
    if ((jm_compareTo_1__hS (jm_toString_0 $this) (jm_toString_0 $l_tenderType)) == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def TenderType__m_toString_0 [this: int] {
    return (TenderType__uget_name $this)
    return 0
}

