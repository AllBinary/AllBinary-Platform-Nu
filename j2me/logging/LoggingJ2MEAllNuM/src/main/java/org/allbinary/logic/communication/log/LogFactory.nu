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
# jpackage org.allbinary.logic.communication.log
# jclass LogFactory extends Object
# jglobal LogFactory__sinit int 0
def LogFactory__clinit [] {
    if ((jgg "LogFactory__sinit") != 0) {
        return 0
    }
    jgs "LogFactory__sinit" 1
    Object__clinit
    return 0
}
def LogFactory__initFields [this: int] {
    return 0
}
def LogFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LogFactory__initFields $this)
}
def LogFactory__new_0 [] {
    LogFactory__clinit
    mut this = jnew $jcid_LogFactory $jsize_LogFactory
    LogFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogFactory__s_getInstanceD_0 [] {
    LogFactory__clinit
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nullUtil = NullUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Log__new_4 (jgetf_EMPTY_STRING $l_stringUtil) (jgetf_NULL_OBJECT $l_nullUtil) (jgetf_EMPTY_STRING $l_stringUtil) (jgetf_NULL_OBJECT $l_nullUtil))
    return 0
}
def LogFactory__s_getInstanceNoF_3__pSOO [p_specialMessage: int, p_anyType: int, p_exception: int] {
    LogFactory__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_exception = $p_exception
    return (Log__new_4 $l_specialMessage $l_anyType (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) $l_exception)
    return 0
}
def LogFactory__s_getInstance_4__pSOSO [p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    LogFactory__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    return (Log__new_4 $l_specialMessage $l_anyType $l_functionName $l_exception)
    return 0
}
def LogFactory__s_getInstanceF_3__pSOS [p_specialMessage: int, p_anyType: int, p_functionName: int] {
    LogFactory__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_nullUtil = NullUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Log__new_4 $l_specialMessage $l_anyType $l_functionName (jgetf_NULL_OBJECT $l_nullUtil))
    return 0
}

