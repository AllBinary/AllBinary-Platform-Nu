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
# jpackage org.allbinary.thread
# jclass PrimaryThreadPool extends ThreadPool
# jglobal PrimaryThreadPool__sinit int 0
# jglobal PrimaryThreadPool__sv_THREAD_POOL int 0
def PrimaryThreadPool__sget_THREAD_POOL [] {
    PrimaryThreadPool__clinit
    return (jgg "PrimaryThreadPool__sv_THREAD_POOL")
}
def PrimaryThreadPool__sset_THREAD_POOL [v: int] {
    PrimaryThreadPool__clinit
    jgs "PrimaryThreadPool__sv_THREAD_POOL" $v
    return $v
}
def PrimaryThreadPool__clinit [] {
    if ((jgg "PrimaryThreadPool__sinit") != 0) {
        return 0
    }
    jgs "PrimaryThreadPool__sinit" 1
    ThreadPool__clinit
    jgs "PrimaryThreadPool__sv_THREAD_POOL" (ThreadPool__new_3 (jr_str (jr_lit "jls_965471720c46f487" [80 114 105 109 97 114 121])) 1 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0
}
def PrimaryThreadPool__initFields [this: int] {
    return 0
}
def PrimaryThreadPool__s_getInstance_0 [] {
    PrimaryThreadPool__clinit
    return (PrimaryThreadPool__sget_THREAD_POOL)
    return 0
}
def PrimaryThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    ThreadPool__init_3 $this $l_poolName $l_numThreads $l_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimaryThreadPool__initFields $this
    return 0
}
def PrimaryThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    PrimaryThreadPool__clinit
    mut this = jnew $jcid_PrimaryThreadPool $jsize_PrimaryThreadPool
    PrimaryThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimaryThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_ADD_TASK (PrimaryThreadPool__uget_threadPoolStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__m_runTask_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimaryThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (PrimaryThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task))) $this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimaryThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (PrimaryThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task))) $this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

