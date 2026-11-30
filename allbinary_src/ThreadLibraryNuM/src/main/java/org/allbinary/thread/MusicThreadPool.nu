#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass MusicThreadPool extends ThreadPool
# jglobal MusicThreadPool__sinit int 0
# jglobal MusicThreadPool__sv_THREAD_POOL int 0
def MusicThreadPool__sget_THREAD_POOL [] {
    MusicThreadPool__clinit
    return (jgg "MusicThreadPool__sv_THREAD_POOL")
}
def MusicThreadPool__sset_THREAD_POOL [v: int] {
    MusicThreadPool__clinit
    jgs "MusicThreadPool__sv_THREAD_POOL" $v
    return $v
}
def MusicThreadPool__clinit [] {
    if ((jgg "MusicThreadPool__sinit") != 0) {
        return 0
    }
    jgs "MusicThreadPool__sinit" 1
    ThreadPool__clinit
    jgs "MusicThreadPool__sv_THREAD_POOL" (ThreadPool__new_3 (jr_str (jr_lit "jls_38a5a31e9075bb41" [77 117 115 105 99])) 2 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0
}
def MusicThreadPool__initFields [this: int] {
    return 0
}
def MusicThreadPool__s_getInstance_0 [] {
    MusicThreadPool__clinit
    return (MusicThreadPool__sget_THREAD_POOL)
    return 0
}
def MusicThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    ThreadPool__init_3 $this $l_poolName $l_numThreads $l_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicThreadPool__initFields $this
    return 0
}
def MusicThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    MusicThreadPool__clinit
    mut this = jnew $jcid_MusicThreadPool $jsize_MusicThreadPool
    MusicThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MusicThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (MusicThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_ADD_TASK (MusicThreadPool__uget_threadPoolStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__m_runTask_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (MusicThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (MusicThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_RUN (MusicThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (MusicThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (MusicThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_RUN (MusicThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

