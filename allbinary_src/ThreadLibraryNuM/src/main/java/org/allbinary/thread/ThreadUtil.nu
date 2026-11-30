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
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
# jglobal ThreadUtil__sinit int 0
# jglobal ThreadUtil__sv_instance int 0
def ThreadUtil__sget_instance [] {
    ThreadUtil__clinit
    return (jgg "ThreadUtil__sv_instance")
}
def ThreadUtil__sset_instance [v: int] {
    ThreadUtil__clinit
    jgs "ThreadUtil__sv_instance" $v
    return $v
}
def ThreadUtil__clinit [] {
    if ((jgg "ThreadUtil__sinit") != 0) {
        return 0
    }
    jgs "ThreadUtil__sinit" 1
    Object__clinit
    jgs "ThreadUtil__sv_instance" (ThreadUtil__new_0)
    return 0
}
def ThreadUtil__initFields [this: int] {
    ThreadUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThreadUtil__uset_JOIN $this (jr_str (jr_lit "jls_ac07b2ee34bad6ef" [106 111 105 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreadUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThreadUtil__initFields $this)
}
def ThreadUtil__new_0 [] {
    ThreadUtil__clinit
    mut this = jnew $jcid_ThreadUtil $jsize_ThreadUtil
    ThreadUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThreadUtil__s_getInstance_0 [] {
    ThreadUtil__clinit
    return (ThreadUtil__sget_instance)
    return 0
}
def ThreadUtil__m_isRunning_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    if (($l_thread != 0) and ((jm_isAlive_0 $l_thread) != 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def ThreadUtil__m_join_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    if ((jm_isRunning_1__hO (ThreadUtil__s_getInstance_0) $l_thread) != 0) {
        jm_putF_3__hSOS (ThreadUtil__uget_logUtil $this) (jr_str (jr_lit "jls_2c3e22031e8f6cc5" [87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100])) $this (ThreadUtil__uget_JOIN $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_join_0 $l_thread
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

