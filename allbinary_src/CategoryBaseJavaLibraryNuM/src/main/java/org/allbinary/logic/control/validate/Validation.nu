#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.control.validate
# jclass Validation extends Object implements ValidationInterface
# jfield Validation commonStrings
# jglobal Validation__sinit int 0
def Validation__clinit [] {
    if ((jgg "Validation__sinit") != 0) {
        return 0
    }
    jgs "Validation__sinit" 1
    Object__clinit
    return 0
}
def Validation__initFields [this: int] {
    Validation__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Validation__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Validation__initFields $this)
}
def Validation__new_0 [] {
    Validation__clinit
    mut this = jnew $jcid_Validation $jsize_Validation
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Validation__m_isValid_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Validation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Validation__m_toValidationInfoDoc_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Validation__m_validationInfo_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

