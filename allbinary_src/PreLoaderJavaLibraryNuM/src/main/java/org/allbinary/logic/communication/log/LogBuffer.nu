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
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
# jglobal LogBuffer__sinit int 0
def LogBuffer__clinit [] {
    if ((jgg "LogBuffer__sinit") != 0) {
        return 0
    }
    jgs "LogBuffer__sinit" 1
    Object__clinit
    return 0
}
def LogBuffer__initFields [this: int] {
    LogBuffer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogBuffer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogBuffer__initFields $this
    LogBuffer__uset_logEntryVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogBuffer__new_0 [] {
    LogBuffer__clinit
    mut this = jnew $jcid_LogBuffer $jsize_LogBuffer
    LogBuffer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogBuffer__m_add_1__pO [this: int, p_log: int] {
    mut l_log = $p_log
    jm_add_1__hO (LogBuffer__uget_logEntryVector $this) $l_log
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogBuffer__m_logAll_0 [this: int] {
    mut l_size = jm_size_0 (LogBuffer__uget_logEntryVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68526 = true
        loop {
            if (not $jfirst_N68526) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68526 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_log = jm_get_1__hI (LogBuffer__uget_logEntryVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putL_1__hO (LogBuffer__uget_logUtil $this) $l_log
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

