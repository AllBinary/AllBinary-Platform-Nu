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
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
def LogUtil__clinit [] {
    if ((jgg "LogUtil__sinit") != 0) {
        return 0
    }
    jgs "LogUtil__sinit" 1
    Object__clinit
    jgs "LogUtil__sv_instance" (LogUtil__new_0)
    return 0
}
def LogUtil__initFields [this: int] {
    LogUtil__uset_MESSAGE $this (jr_str (jr_lit "jls_0cf14db6992833a6" [109 101 115 115 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogUtil__uset_isFirstException $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogUtil__uset_timeDelayHelper $this (TimeDelayHelper__new_1 200000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogUtil__uset_stringBuffer $this (StringMaker__new_0)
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
    if ($l_log == 0) {
        return 0
    }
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
    return 0
}
def LogUtil__m_putFS_3__pSSS [this: int, p_specialMessage: int, p_className: int, p_functionName: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    return 0
}
def LogUtil__m_put_4__pSOSO [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    if ($l_exception != 0) {
        if ((jm_compareTo_1__hS (jr_classNameOf $l_exception) (jm_getName_0 (jr_str (jr_lit "jls_880b8eb30a401ebc" [88 109 108 82 112 99 69 120 99 101 112 116 105 111 110])))) == 0) {
            return 0
        }
        if ((jm_compareTo_1__hS (jr_classNameOf $l_exception) (jm_getName_0 (jr_str (jr_lit "jls_32de58b15c3f2264" [73 79 69 120 99 101 112 116 105 111 110])))) == 0) {
            return 0
        }
        if (((LogUtil__uget_isFirstException $this) != 0) or ((jm_isTimeTNT_0 (LogUtil__uget_timeDelayHelper $this)) != 0)) {
            mut l_className = jgetf_EMPTY (CommonStrings__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            LogUtil__uset_isFirstException $this 0
            if (($l_anyType != 0) and ((jr_classNameOf $l_anyType) != 0)) {
                $l_className = jr_newString1 (jr_classNameOf $l_anyType)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            mut l_message = jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) $l_className $l_functionName $l_specialMessage $l_exception
            if ((jgg "jexc") != 0) {
                return 0
            }
            loop {
                jr_println (jr_str (jr_lit "jls_0631696077d26ae9" [69 101 101 101 107]))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((LogUtil__uget_abeClientInformation $this) == 0) {
                    jthrow (RuntimeException__new_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_hashtable = jm_toHashtable_0 (LogUtil__uget_abeClientInformation $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII (LogUtil__uget_stringBuffer $this) 0 (jm_length_0 (LogUtil__uget_stringBuffer $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS (LogUtil__uget_stringBuffer $this) $l_message
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS (LogUtil__uget_stringBuffer $this) (jgetf_SPACE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS (LogUtil__uget_stringBuffer $this) (jm_get_0 (SpecialMessageUtil__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSS $l_hashtable (LogUtil__uget_MESSAGE $this) (jm_toString_0 (LogUtil__uget_stringBuffer $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_get_1__hO (XmlRpcRemoteLogClient__new_1 (LogUtil__uget_abeClientInformation $this)) $l_hashtable
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Throwable)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jr_println (jr_str (jr_lit "jls_82eed2f6a2917b28" [69 120 99 101 112 116 105 111 110]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_printStackTrace_0 $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}

