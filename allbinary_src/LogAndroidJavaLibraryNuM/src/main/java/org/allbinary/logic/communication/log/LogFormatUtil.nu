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
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
# jglobal LogFormatUtil__sinit int 0
# jglobal LogFormatUtil__sv_instance int 0
def LogFormatUtil__sget_instance [] {
    LogFormatUtil__clinit
    return (jgg "LogFormatUtil__sv_instance")
}
def LogFormatUtil__sset_instance [v: int] {
    LogFormatUtil__clinit
    jgs "LogFormatUtil__sv_instance" $v
    return $v
}
def LogFormatUtil__clinit [] {
    if ((jgg "LogFormatUtil__sinit") != 0) {
        return 0
    }
    jgs "LogFormatUtil__sinit" 1
    Object__clinit
    jgs "LogFormatUtil__sv_instance" (LogFormatUtil__new_0)
    return 0
}
def LogFormatUtil__initFields [this: int] {
    LogFormatUtil__uset_timeStampUtil $this (TimeStampUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_NONE $this (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_LOG_ERROR $this (jr_str (jr_lit "jls_8e62ee751624b6e1" [10 76 111 103 45 69 114 114 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_EMPTY $this (jr_str (jr_lit "jls_e17d8a419d2c1e18" [69 109 112 116 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_STACK_TRACE $this (jr_str (jr_lit "jls_2581519c72b7865a" [10 83 116 97 99 107 32 84 114 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_TIME $this (jr_str (jr_lit "jls_0d3672fe75b3c105" [84 105 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_CLASS_NAME $this (jgetf_SPACE (LogFormatUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_FUNCTION_CALL $this (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_SPECIAL_MESSAGE $this (jr_str (jr_lit "jls_73766f695e9694c7" [62 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_exceptionUtil $this (ExceptionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__uset_nullUtil $this (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogFormatUtil__s_getInstance_0 [] {
    LogFormatUtil__clinit
    return (LogFormatUtil__sget_instance)
    return 0
}
def LogFormatUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogFormatUtil__initFields $this
    return 0
}
def LogFormatUtil__new_0 [] {
    LogFormatUtil__clinit
    mut this = jnew $jcid_LogFormatUtil $jsize_LogFormatUtil
    LogFormatUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogFormatUtil__m_get_4__pSSSO [this: int, p_className: int, p_functionName: int, p_specialMessage: int, p_exception: int] {
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_specialMessage = $p_specialMessage
    mut l_exception = $p_exception
    mut l_stringBuffer = jm_getF_2__hSS $this $l_className $l_functionName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getO_1__hO $this $l_exception))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_specialMessage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def LogFormatUtil__m_getS_3__pSSS [this: int, p_className: int, p_functionName: int, p_specialMessage: int] {
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_specialMessage = $p_specialMessage
    mut l_stringBuffer = jm_getF_2__hSS $this $l_className $l_functionName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_specialMessage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def LogFormatUtil__m_getF_2__pSS [this: int, p_className: int, p_functionName: int] {
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    if ($l_functionName == 0) {
        $l_functionName = LogFormatUtil__uget_NONE $this
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_TIME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getAsString_0 (LogFormatUtil__uget_timeStampUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_CLASS_NAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_className
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_FUNCTION_CALL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_functionName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_stringBuffer
    return 0
}
def LogFormatUtil__m_getO_1__pO [this: int, p_exception: int] {
    mut l_exception = $p_exception
    if ($l_exception != (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil $this))) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_LOG_ERROR $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_exceptionAsString = jm_toString_0 $l_exception
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_exceptionAsString != 0) {
            jm_append_1__hS $l_stringBuffer $l_exceptionAsString
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_EMPTY $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (LogFormatUtil__uget_STACK_TRACE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_exception != (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil $this))) {
            jm_append_1__hS $l_stringBuffer (jm_getStackTrace_1__hO (LogFormatUtil__uget_exceptionUtil $this) $l_exception)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jgetf_NULL_STRING (LogFormatUtil__uget_stringUtil $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jm_toString_0 $l_stringBuffer)
    } else {
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    return 0
}

