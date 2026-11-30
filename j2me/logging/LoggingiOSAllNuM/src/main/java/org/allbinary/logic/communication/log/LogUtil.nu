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
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil
# jglobal LogUtil__sinit int 0
# jglobal LogUtil__sv_instance int 0
def LogUtil__sget_instance [] {
    LogUtil__clinit
    return (jgg "LogUtil__sv_instance")
}
def LogUtil__sset_instance [v: int] {
    LogUtil__clinit
    jgs "LogUtil__sv_instance" $v
    return $v
}
# jglobal LogUtil__sv_LOG_SUCCESS int 0
def LogUtil__sget_LOG_SUCCESS [] {
    LogUtil__clinit
    return (jgg "LogUtil__sv_LOG_SUCCESS")
}
def LogUtil__sset_LOG_SUCCESS [v: int] {
    LogUtil__clinit
    jgs "LogUtil__sv_LOG_SUCCESS" $v
    return $v
}
def LogUtil__clinit [] {
    if ((jgg "LogUtil__sinit") != 0) {
        return 0
    }
    jgs "LogUtil__sinit" 1
    Object__clinit
    jgs "LogUtil__sv_instance" (LogUtil__new_0)
    jgs "LogUtil__sv_LOG_SUCCESS" (jr_str (jr_lit "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]))
    return 0
}
def LogUtil__initFields [this: int] {
    LogUtil__uset_logFormatUtil $this (LogFormatUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogUtil__s_getInstance_0 [] {
    LogUtil__clinit
    return (LogUtil__sget_instance)
    return 0
}
def LogUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogUtil__initFields $this
    return 0
}
def LogUtil__new_0 [] {
    LogUtil__clinit
    mut this = jnew $jcid_LogUtil $jsize_LogUtil
    LogUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogUtil__m_putL_1__pO [this: int, p_log: int] {
    mut l_log = $p_log
    mut l_specialMessage = jm_getSpecialMessage_0 $l_log
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_anyType = jm_getObject_0 $l_log
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_functionName = jm_getFunctionName_0 $l_log
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_exception = jm_getThrowable_0 $l_log
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_4__hSOSO $this $l_specialMessage $l_anyType $l_functionName $l_exception
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogUtil__m_putF_3__pSOS [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_className = jgetf_EMPTY (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_classNameOf $l_anyType) != 0) {
        $l_className = jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf $l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_anyType))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_message = jm_getS_3__hSSS (LogUtil__uget_logFormatUtil $this) $l_className $l_functionName $l_specialMessage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (LogUtil__sget_LOG_SUCCESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogUtil__m_putFS_3__pSSS [this: int, p_specialMessage: int, p_className: int, p_functionName: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    $l_className = jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_className) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hU (TsUtil__s_getInstance_0) (LogUtil__uget_anyType $this)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_message = jm_getS_3__hSSS (LogUtil__uget_logFormatUtil $this) $l_className $l_functionName $l_specialMessage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (LogUtil__sget_LOG_SUCCESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogUtil__m_put_4__pSOSO [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    mut l_className = jgetf_EMPTY (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_classNameOf $l_anyType) != 0) {
        $l_className = jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf $l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_anyType))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_message = jm_get_4__hSSSO (LogUtil__uget_logFormatUtil $this) $l_className $l_functionName $l_specialMessage $l_exception
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (LogUtil__sget_LOG_SUCCESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println $l_message
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

