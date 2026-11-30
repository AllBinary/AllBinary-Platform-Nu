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
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
# jglobal Log__sinit int 0
def Log__clinit [] {
    if ((jgg "Log__sinit") != 0) {
        return 0
    }
    jgs "Log__sinit" 1
    Object__clinit
    return 0
}
def Log__initFields [this: int] {
    Log__uset_logFormatUtil $this (LogFormatUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Log__init_4 [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Log__initFields $this
    Log__uset_specialMessage $this $l_specialMessage
    Log__uset_anyType $this $l_anyType
    Log__uset_functionName $this $l_functionName
    Log__uset_exception $this $l_exception
    return 0
}
def Log__new_4 [p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    Log__clinit
    mut this = jnew $jcid_Log $jsize_Log
    Log__init_4 $this $p_specialMessage $p_anyType $p_functionName $p_exception
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Log__m_getSpecialMessage_0 [this: int] {
    return (Log__uget_specialMessage $this)
    return 0
}
def Log__m_getObject_0 [this: int] {
    return (Log__uget_anyType $this)
    return 0
}
def Log__m_getFunctionName_0 [this: int] {
    return (Log__uget_functionName $this)
    return 0
}
def Log__m_getThrowable_0 [this: int] {
    return (Log__uget_exception $this)
    return 0
}
def Log__m_toString_0 [this: int] {
    mut l_className = jgetf_EMPTY (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_clazz = jr_classNameOf (Log__uget_anyType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getName_0 $l_clazz) != 0) {
        $l_className = jm_getName_0 $l_clazz
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_get_4__hSSSO (Log__uget_logFormatUtil $this) $l_className (Log__uget_functionName $this) (Log__uget_specialMessage $this) (Log__uget_exception $this))
    return 0
}

