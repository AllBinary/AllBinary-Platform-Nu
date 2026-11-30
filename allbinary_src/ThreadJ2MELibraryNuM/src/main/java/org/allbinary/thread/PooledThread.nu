#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
# jglobal PooledThread__sinit int 0
def PooledThread__clinit [] {
    if ((jgg "PooledThread__sinit") != 0) {
        return 0
    }
    jgs "PooledThread__sinit" 1
    Thread__clinit
    return 0
}
def PooledThread__initFields [this: int] {
    PooledThread__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PooledThread__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PooledThread__uset_threadObjectUtil $this (ThreadObjectUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PooledThread__uset_INTERRUPT_EXCEPTION $this (jr_str (jr_lit "jls_940f0d4efb99541f" [69 120 105 116 32 73 110 116 101 114 114 117 112 116 101 100 69 120 99 101 112 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PooledThread__init_1 [this: int, p_threadPool: int] {
    mut l_threadPool = $p_threadPool
    Thread__init_1 $this (jm_createName_0 $l_threadPool)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PooledThread__initFields $this
    jm_putF_3__hSOS (PooledThread__uget_logUtil $this) (jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PooledThread__uset_threadPool $this $l_threadPool
    return 0
}
def PooledThread__new_1 [p_threadPool: int] {
    PooledThread__clinit
    mut this = jnew $jcid_PooledThread $jsize_PooledThread
    PooledThread__init_1 $this $p_threadPool
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PooledThread__m_run_0 [this: int] {
    jm_threadStarted_0 (PooledThread__uget_threadPool $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    while (1 != 0) {
        mut l_task2 = jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil $this)
        loop {
            $l_task2 = jm_getTask_0 (PooledThread__uget_threadPool $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jsetf_runningTask (PooledThread__uget_threadPool $this) 1
            jm_startTask_1__hO (PooledThread__uget_threadPool $this) $l_task2
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_InterruptedException)) {
            mut l_ex = (jgg "jexc")
            jgs "jexc" 0
            mut l_logUtil = LogUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS $l_logUtil (PooledThread__uget_INTERRUPT_EXCEPTION $this) $this (jgetf_RUN (PooledThread__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_task2 == (jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil $this))) {
            break
        }
        loop {
            jm_run_0 $l_task2
            if ((jgg "jexc") != 0) {
                break
            }
            jm_completedTask_1__hO (PooledThread__uget_threadPool $this) $l_task2
            if ((jgg "jexc") != 0) {
                break
            }
            jsetf_runningTask (PooledThread__uget_threadPool $this) 0
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            mut l_logUtil = LogUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_4__hSOSU $l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (PooledThread__uget_commonStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_task2))) $this (jgetf_RUN (PooledThread__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_threadStopped_0 (PooledThread__uget_threadPool $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

