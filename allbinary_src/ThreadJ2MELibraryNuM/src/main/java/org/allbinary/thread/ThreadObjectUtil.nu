# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
# jglobal ThreadObjectUtil__sinit int 0
# jglobal ThreadObjectUtil__sv_instance int 0
def ThreadObjectUtil__sget_instance [] {
    ThreadObjectUtil__clinit
    return (jgg "ThreadObjectUtil__sv_instance")
}
def ThreadObjectUtil__sset_instance [v: int] {
    ThreadObjectUtil__clinit
    jgs "ThreadObjectUtil__sv_instance" $v
    return $v
}
def ThreadObjectUtil__clinit [] {
    if ((jgg "ThreadObjectUtil__sinit") != 0) {
        return 0
    }
    jgs "ThreadObjectUtil__sinit" 1
    Object__clinit
    jgs "ThreadObjectUtil__sv_instance" (ThreadObjectUtil__new_0)
    return 0
}
def ThreadObjectUtil__initFields [this: int] {
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE $this (NullPriorityRunnable__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadObjectUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThreadObjectUtil__initFields $this)
}
def ThreadObjectUtil__new_0 [] {
    ThreadObjectUtil__clinit
    mut this = jnew $jcid_ThreadObjectUtil $jsize_ThreadObjectUtil
    ThreadObjectUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThreadObjectUtil__s_getInstance_0 [] {
    ThreadObjectUtil__clinit
    return (ThreadObjectUtil__sget_instance)
    return 0
}
def ThreadObjectUtil__m_notifyObject_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_notify_0 $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadObjectUtil__m_waitObject_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_wait_0 $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadObjectUtil__m_waitObjectFor_2__pOL [this: int, p_anyType: int, p_delay: int] {
    mut l_anyType = $p_anyType
    mut l_delay = $p_delay
    jm_waitFor_2__hOL (TsUtil__s_getInstance_0) $l_anyType $l_delay
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadObjectUtil__m_processThread_1__pO [this: int, p_runnable: int] {
    mut l_runnable = $p_runnable
    mut l_thread = Thread__new_1 $l_runnable
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_0 $l_thread
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

