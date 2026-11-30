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
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
# jglobal ThreadPool__sinit int 0
# jglobal ThreadPool__sv_ROOT_NAME int 0
def ThreadPool__sget_ROOT_NAME [] {
    ThreadPool__clinit
    return (jgg "ThreadPool__sv_ROOT_NAME")
}
def ThreadPool__sset_ROOT_NAME [v: int] {
    ThreadPool__clinit
    jgs "ThreadPool__sv_ROOT_NAME" $v
    return $v
}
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
    jgs "ThreadPool__sv_ROOT_NAME" (jr_str (jr_lit "jls_880e21f505e1de70" [45 80 111 111 108 101 100 84 104 114 101 97 100 45]))
    jgs "ThreadPool__sv_NORMAL_PRIORITY" (Thread__sget_NORM_PRIORITY)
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
    ThreadPool__uset_isAlive $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadPool__uset_taskQueue $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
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
    ThreadPool__uset_poolName $this $l_poolName
    ThreadPool__uset_priority $this $l_priority
    ThreadPool__uset_numThreads $this $l_numThreads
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
def ThreadPool__m_init_0 [this: int] {
    if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
        ThreadPool__uset_isAlive $this 1
        ThreadPool__uset_taskQueue $this (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_pooledThread = 0
        if true {
            mut l_i = 0
            mut jfirst_N70721 = true
            loop {
                if (not $jfirst_N70721) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N70721 = false
                if (not ($l_i < (ThreadPool__uget_numThreads $this))) {
                    break
                }
                $l_pooledThread = PooledThread__new_1 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setPriority_1__hI $l_pooledThread (ThreadPool__uget_priority $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_start_0 $l_pooledThread
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ThreadPool__m_runAPriorityTask_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadPool__m_runTaskWithPriority_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    if true {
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
                mut jfirst_N71167 = true
                loop {
                    if (not $jfirst_N71167) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N71167 = false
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
            jm_notify_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    if true {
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
            jm_notify_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_getTask_0 [this: int] {
    if true {
        while ((jm_size_0 (ThreadPool__uget_taskQueue $this)) == 0) {
            if ((if ((ThreadPool__uget_isAlive $this) != 0) { 0 } else { 1 }) != 0) {
                return (ThreadPool__uget_NULL_RUNNABLE $this)
            }
            jm_wait_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_runnable = jm_removeAt_1__hI (ThreadPool__uget_taskQueue $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_runnable
    }
    return 0
}
def ThreadPool__m_clear_0 [this: int] {
    if true {
        if ((ThreadPool__uget_isAlive $this) != 0) {
            jm_clear_0 (ThreadPool__uget_taskQueue $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_close_0 [this: int] {
    if true {
        if ((ThreadPool__uget_isAlive $this) != 0) {
            ThreadPool__uset_isAlive $this 0
            jm_clear_0 (ThreadPool__uget_taskQueue $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def ThreadPool__m_join_0 [this: int] {
    if true {
        ThreadPool__uset_isAlive $this 0
        jm_clear_0 (ThreadPool__uget_taskQueue $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_notifyAll_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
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
def ThreadPool__m_createName_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (ThreadPool__uget_poolName $this)) (ThreadPool__sget_ROOT_NAME)) (ji ((ThreadPool__uset_threadID $this (ji ((ThreadPool__uget_threadID $this) + 1))) - 1))))
    return 0
}

