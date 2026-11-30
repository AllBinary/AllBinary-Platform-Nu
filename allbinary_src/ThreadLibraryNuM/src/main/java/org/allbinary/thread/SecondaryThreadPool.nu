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
# jclass SecondaryThreadPool extends ThreadPool
# jglobal SecondaryThreadPool__sinit int 0
# jglobal SecondaryThreadPool__sv_instance int 0
def SecondaryThreadPool__sget_instance [] {
    SecondaryThreadPool__clinit
    return (jgg "SecondaryThreadPool__sv_instance")
}
def SecondaryThreadPool__sset_instance [v: int] {
    SecondaryThreadPool__clinit
    jgs "SecondaryThreadPool__sv_instance" $v
    return $v
}
def SecondaryThreadPool__clinit [] {
    if ((jgg "SecondaryThreadPool__sinit") != 0) {
        return 0
    }
    jgs "SecondaryThreadPool__sinit" 1
    ThreadPool__clinit
    jgs "SecondaryThreadPool__sv_instance" (SecondaryThreadPool__new_3 (jr_str (jr_lit "jls_14cfa054eace267f" [83 101 99 111 110 100 97 114 121])) 1 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0
}
def SecondaryThreadPool__initFields [this: int] {
    return 0
}
def SecondaryThreadPool__s_getInstance_0 [] {
    SecondaryThreadPool__clinit
    return (SecondaryThreadPool__sget_instance)
    return 0
}
def SecondaryThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    ThreadPool__init_3 $this $l_poolName $l_numThreads $l_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    SecondaryThreadPool__initFields $this
    return 0
}
def SecondaryThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    SecondaryThreadPool__clinit
    mut this = jnew $jcid_SecondaryThreadPool $jsize_SecondaryThreadPool
    SecondaryThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SecondaryThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_ADD_TASK (SecondaryThreadPool__uget_threadPoolStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__m_runTask_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SecondaryThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (SecondaryThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SecondaryThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (SecondaryThreadPool__uget_threadPoolStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task)) (System__s_currentTimeMillis_0))) $this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

