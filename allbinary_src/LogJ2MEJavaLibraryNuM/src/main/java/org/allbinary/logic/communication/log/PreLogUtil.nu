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
# jclass PreLogUtil extends Object
# jglobal PreLogUtil__sinit int 0
# jglobal PreLogUtil__sv_LOG_SUCCESS int 0
def PreLogUtil__sget_LOG_SUCCESS [] {
    PreLogUtil__clinit
    return (jgg "PreLogUtil__sv_LOG_SUCCESS")
}
def PreLogUtil__sset_LOG_SUCCESS [v: int] {
    PreLogUtil__clinit
    jgs "PreLogUtil__sv_LOG_SUCCESS" $v
    return $v
}
def PreLogUtil__clinit [] {
    if ((jgg "PreLogUtil__sinit") != 0) {
        return 0
    }
    jgs "PreLogUtil__sinit" 1
    Object__clinit
    jgs "PreLogUtil__sv_LOG_SUCCESS" (jr_str (jr_lit "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]))
    return 0
}
def PreLogUtil__initFields [this: int] {
    return 0
}
def PreLogUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__initFields $this
    return 0
}
def PreLogUtil__new_0 [] {
    PreLogUtil__clinit
    mut this = jnew $jcid_PreLogUtil $jsize_PreLogUtil
    PreLogUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreLogUtil__s_put_3__pSOS [p_specialMessage: int, p_anyType: int, p_functionName: int] {
    PreLogUtil__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    PreLogUtil__s_putOE_4__hSOSU $l_specialMessage $l_anyType $l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreLogUtil__s_putOE_4__pSOSO [p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    PreLogUtil__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    mut l_className = jgetf_EMPTY (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_classNameOf $l_anyType) != 0) {
        $l_className = jr_newString1 (jr_classNameOf $l_anyType)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_message = jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) $l_className $l_functionName $l_specialMessage $l_exception
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (PreLogUtil__sget_LOG_SUCCESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreLogUtil__s_putS_3__pSSS [p_specialMessage: int, p_className: int, p_functionName: int] {
    PreLogUtil__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    PreLogUtil__s_putSE_4__hSSSU $l_specialMessage $l_className $l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreLogUtil__s_putSE_4__pSSSO [p_specialMessage: int, p_className: int, p_functionName: int, p_exception: int] {
    PreLogUtil__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    mut l_message = jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) $l_className $l_functionName $l_specialMessage $l_exception
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (PreLogUtil__sget_LOG_SUCCESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreLogUtil__s_getClassName_1__pO [p_anyType: int] {
    PreLogUtil__clinit
    mut l_anyType = $p_anyType
    return (jr_classNameOf $l_anyType)
    return 0
}

