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
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
# jglobal LoggingInitInfo__sinit int 0
# jglobal LoggingInitInfo__sv_logConfigInfoList int 0
def LoggingInitInfo__sget_logConfigInfoList [] {
    LoggingInitInfo__clinit
    return (jgg "LoggingInitInfo__sv_logConfigInfoList")
}
def LoggingInitInfo__sset_logConfigInfoList [v: int] {
    LoggingInitInfo__clinit
    jgs "LoggingInitInfo__sv_logConfigInfoList" $v
    return $v
}
# jglobal LoggingInitInfo__sv_hasRead int 0
def LoggingInitInfo__sget_hasRead [] {
    LoggingInitInfo__clinit
    return (jgg "LoggingInitInfo__sv_hasRead")
}
def LoggingInitInfo__sset_hasRead [v: int] {
    LoggingInitInfo__clinit
    jgs "LoggingInitInfo__sv_hasRead" $v
    return $v
}
def LoggingInitInfo__clinit [] {
    if ((jgg "LoggingInitInfo__sinit") != 0) {
        return 0
    }
    jgs "LoggingInitInfo__sinit" 1
    Object__clinit
    jgs "LoggingInitInfo__sv_logConfigInfoList" 0
    jgs "LoggingInitInfo__sv_hasRead" 0
    return 0
}
def LoggingInitInfo__initFields [this: int] {
    return 0
}
def LoggingInitInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LoggingInitInfo__initFields $this
    return 0
}
def LoggingInitInfo__new_0 [] {
    LoggingInitInfo__clinit
    mut this = jnew $jcid_LoggingInitInfo $jsize_LoggingInitInfo
    LoggingInitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LoggingInitInfo__s_write_0 [] {
    LoggingInitInfo__clinit
    loop {
        LoggingInitInfo__sset_hasRead 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoggingInitInfo__s_read_0 [] {
    LoggingInitInfo__clinit
    loop {
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoggingInitInfo__s_setHasRead_1__pZ [p_value: int] {
    LoggingInitInfo__clinit
    mut l_value = $p_value
    LoggingInitInfo__sset_hasRead $l_value
    return 0
}
def LoggingInitInfo__s_updateIfNeeded_0 [] {
    LoggingInitInfo__clinit
    if ((if ((LoggingInitInfo__sget_hasRead) != 0) { 0 } else { 1 }) != 0) {
        LoggingInitInfo__s_read_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        LoggingInitInfo__sset_hasRead 1
        if ((LoggingInitInfo__sget_logConfigInfoList) == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_e9bbe760bb86b50c" [82 101 97 100 32 70 97 105 108 101 100])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def LoggingInitInfo__m_isValid_0 [this: int] {
    loop {
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    return 0
}
def LoggingInitInfo__s_set_1__pO [p_logConfigInfoList: int] {
    LoggingInitInfo__clinit
    mut l_logConfigInfoList = $p_logConfigInfoList
    LoggingInitInfo__sset_logConfigInfoList $l_logConfigInfoList
    return 0
}
def LoggingInitInfo__s_get_0 [] {
    LoggingInitInfo__clinit
    LoggingInitInfo__s_updateIfNeeded_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LoggingInitInfo__sget_logConfigInfoList)
    return 0
}
def LoggingInitInfo__s_getTypeList_0 [] {
    LoggingInitInfo__clinit
    LoggingInitInfo__s_updateIfNeeded_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allLogTypeVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (LoggingInitInfo__sget_logConfigInfoList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67701 = true
        loop {
            if (not $jfirst_N67701) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67701 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_logConfigInfo = jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_logTypeVector = jm_getTypeVector_0 $l_logConfigInfo
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isEnabled_0 $l_logConfigInfo) != 0) {
                jm_addAllList_1__hO $l_allLogTypeVector $l_logTypeVector
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_allLogTypeVector
    return 0
}
def LoggingInitInfo__m_getNumberOfLogConfigs_0 [this: int] {
    return (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    return 0
}
def LoggingInitInfo__m_toString_0 [this: int] {
    loop {
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114]))
    }
    return 0
}

