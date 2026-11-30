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
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
# jglobal ThreadPool__sinit int 0
# jglobal ThreadPool__sv_NORMAL_PRIORITY int 0
def ThreadPool__sget_NORMAL_PRIORITY [] {
    ThreadPool__clinit
    return (jgg "ThreadPool__sv_NORMAL_PRIORITY")
}
def ThreadPool__sset_NORMAL_PRIORITY [v: int] {
    ThreadPool__clinit
    jgs "ThreadPool__sv_NORMAL_PRIORITY" $v
    return $v
}
def ThreadPool__clinit [] {
    if ((jgg "ThreadPool__sinit") != 0) {
        return 0
    }
    jgs "ThreadPool__sinit" 1
    Object__clinit
    jgs "ThreadPool__sv_NORMAL_PRIORITY" 5
    return 0
}
def ThreadPool__initFields [this: int] {
    ThreadPool__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_NULL_RUNNABLE $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_threadPoolStrings $this (ThreadPoolStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_threadObjectUtil $this (ThreadObjectUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_taskQueue $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_currentPriorityRunnable $this (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__initFields $this
    return 0
}
def ThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    ThreadPool__clinit
    mut this = jnew $jcid_ThreadPool $jsize_ThreadPool
    ThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThreadPool__m_runAPriorityTask_0 [this: int] {
    if ((if ((jm_isDone_0 (ThreadPool__uget_currentPriorityRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_run_0 (ThreadPool__uget_currentPriorityRunnable $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_runnable = jm_getTask_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_runnable == (ThreadPool__uget_NULL_RUNNABLE $this)) {
            return 0
        }
        ThreadPool__uset_currentPriorityRunnable $this $l_runnable
        if ((if ((if ((ThreadPool__uget_currentPriorityRunnable $this) == (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))) { 1 } else { 0 }) != 0) { 0 } else { 1 }) != 0) {
            jm_reset_0 (ThreadPool__uget_currentPriorityRunnable $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_run_0 (ThreadPool__uget_currentPriorityRunnable $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_runATask_0 [this: int] {
    mut l_runnable = jm_getTask_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_runnable != 0) {
        jm_run_0 $l_runnable
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ThreadPool__m_init_0 [this: int] {
    if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
        ThreadPool__uset_isAlive $this 1
        ThreadPool__uset_taskQueue $this (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ThreadPool__m_runTaskWithPriority_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
        jm_init_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_task != 0) {
        mut l_size = jm_size_0 (ThreadPool__uget_taskQueue $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_runnable = 0
        mut l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this)
        if true {
            mut l_index = 0
            mut jfirst_N69281 = true
            loop {
                if (not $jfirst_N69281) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69281 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_runnable = jm_get_1__hI (ThreadPool__uget_taskQueue $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getPriority_0 $l_runnable) > (jm_getPriority_0 $l_task)) {
                    $l_lowerPriorityRunnable = $l_runnable
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_lowerPriorityRunnable == (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))) {
            jm_add_1__hO (ThreadPool__uget_taskQueue $this) $l_task
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_index = jm_indexOf_1__hO (ThreadPool__uget_taskQueue $this) $l_lowerPriorityRunnable
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_addAt_2__hIO (ThreadPool__uget_taskQueue $this) $l_index $l_task
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
        jm_init_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_task != 0) {
        jm_add_1__hO (ThreadPool__uget_taskQueue $this) $l_task
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ThreadPool__m_getTask_0 [this: int] {
    if ((jm_isEmpty_0 (ThreadPool__uget_taskQueue $this)) != 0) {
        return (ThreadPool__uget_NULL_RUNNABLE $this)
    }
    return (jm_removeAt_1__hI (ThreadPool__uget_taskQueue $this) 0)
    return 0
}
def ThreadPool__m_clear_0 [this: int] {
    jm_clear_0 (ThreadPool__uget_taskQueue $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadPool__m_close_0 [this: int] {
    if ((ThreadPool__uget_isAlive $this) != 0) {
        ThreadPool__uset_isAlive $this 0
        jm_clear_0 (ThreadPool__uget_taskQueue $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ThreadPool__uset_currentPriorityRunnable $this (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))
    }
    return 0
}
def ThreadPool__m_join_0 [this: int] {
    ThreadPool__uset_isAlive $this 0
    jm_clear_0 (ThreadPool__uget_taskQueue $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_currentPriorityRunnable $this (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))
    return 0
}
def ThreadPool__m_isBusy_0 [this: int] {
    if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
        return 0
    }
    if ((jm_size_0 (ThreadPool__uget_taskQueue $this)) > 0) {
        return 1
    }
    if ((ThreadPool__uget_runningTask $this) != 0) {
        return 1
    }
    return 0
    return 0
}
def ThreadPool__m_threadStarted_0 [this: int] {
    return 0
}
def ThreadPool__m_threadStopped_0 [this: int] {
    if ((ThreadPool__uget_numThreads $this) == 1) {
        ThreadPool__uset_isAlive $this 0
        jm_clear_0 (ThreadPool__uget_taskQueue $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ThreadPool__uset_currentPriorityRunnable $this (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil $this))
    }
    return 0
}
def ThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}
def ThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}

