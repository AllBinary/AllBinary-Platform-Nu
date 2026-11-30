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
# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
# jglobal AndroidDebug__sinit int 0
def AndroidDebug__clinit [] {
    if ((jgg "AndroidDebug__sinit") != 0) {
        return 0
    }
    jgs "AndroidDebug__sinit" 1
    Object__clinit
    return 0
}
def AndroidDebug__initFields [this: int] {
    AndroidDebug__uset_startTime $this (Long__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidDebug__uset_running $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidDebug__uset_bufferSize $this (ji ((ji (32 * 1024)) * 1024))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidDebug__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidDebug__initFields $this)
}
def AndroidDebug__new_0 [] {
    AndroidDebug__clinit
    mut this = jnew $jcid_AndroidDebug $jsize_AndroidDebug
    AndroidDebug__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidDebug__m_start_0 [this: int] {
    jm_setStartTime_1__hL $this (System__s_currentTimeMillis_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Debug__s_startMethodTracing_2__hSI (jr_str (jr_lit "jls_e99f5d4a7060a4c1" [116 114 97 99 101])) (AndroidDebug__uget_bufferSize $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRunning_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidDebug__m_stop_0 [this: int] {
    AndroidDebug__uset_startTime $this (Long__sget_MAX_VALUE)
    Debug__s_stopMethodTracing_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRunning_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidDebug__m_getMaxTime_0 [this: int] {
    return 120000
    return 0
}
def AndroidDebug__m_setStartTime_1__pL [this: int, p_startTime: int] {
    mut l_startTime = $p_startTime
    AndroidDebug__uset_startTime $this $l_startTime
    return 0
}
def AndroidDebug__m_getStartTime_0 [this: int] {
    return (AndroidDebug__uget_startTime $this)
    return 0
}
def AndroidDebug__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    AndroidDebug__uset_running $this $l_running
    return 0
}
def AndroidDebug__m_isRunning_0 [this: int] {
    return (AndroidDebug__uget_running $this)
    return 0
}

