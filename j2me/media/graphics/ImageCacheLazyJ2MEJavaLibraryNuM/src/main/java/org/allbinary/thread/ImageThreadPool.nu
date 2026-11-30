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
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
# jglobal ImageThreadPool__sinit int 0
# jglobal ImageThreadPool__sv_instance int 0
def ImageThreadPool__sget_instance [] {
    ImageThreadPool__clinit
    return (jgg "ImageThreadPool__sv_instance")
}
def ImageThreadPool__sset_instance [v: int] {
    ImageThreadPool__clinit
    jgs "ImageThreadPool__sv_instance" $v
    return $v
}
def ImageThreadPool__clinit [] {
    if ((jgg "ImageThreadPool__sinit") != 0) {
        return 0
    }
    jgs "ImageThreadPool__sinit" 1
    ThreadPool__clinit
    jgs "ImageThreadPool__sv_instance" (ImageThreadPool__new_3 (jr_str (jr_lit "jls_58dba1839d4a8f0f" [73 109 97 103 101 76 111 97 100 101 114])) 1 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0
}
def ImageThreadPool__initFields [this: int] {
    ImageThreadPool__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageThreadPool__s_getInstance_0 [] {
    ImageThreadPool__clinit
    return (ImageThreadPool__sget_instance)
    return 0
}
def ImageThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    ThreadPool__init_3 $this $l_poolName $l_numThreads $l_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageThreadPool__initFields $this
    return 0
}
def ImageThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    ImageThreadPool__clinit
    mut this = jnew $jcid_ImageThreadPool $jsize_ImageThreadPool
    ImageThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    ThreadPool__m_runTask_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}
def ImageThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}

