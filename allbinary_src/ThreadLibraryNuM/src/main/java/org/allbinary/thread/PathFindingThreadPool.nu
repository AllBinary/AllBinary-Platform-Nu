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
# jclass PathFindingThreadPool extends ThreadPool
# jglobal PathFindingThreadPool__sinit int 0
# jglobal PathFindingThreadPool__sv_instance int 0
def PathFindingThreadPool__sget_instance [] {
    PathFindingThreadPool__clinit
    return (jgg "PathFindingThreadPool__sv_instance")
}
def PathFindingThreadPool__sset_instance [v: int] {
    PathFindingThreadPool__clinit
    jgs "PathFindingThreadPool__sv_instance" $v
    return $v
}
def PathFindingThreadPool__clinit [] {
    if ((jgg "PathFindingThreadPool__sinit") != 0) {
        return 0
    }
    jgs "PathFindingThreadPool__sinit" 1
    ThreadPool__clinit
    jgs "PathFindingThreadPool__sv_instance" (PathFindingThreadPool__new_3 (jr_str (jr_lit "jls_b1e2cc9fa6a76a59" [80 97 116 104 70 105 110 100 105 110 103])) 1 1)
    return 0
}
def PathFindingThreadPool__initFields [this: int] {
    return 0
}
def PathFindingThreadPool__s_getInstance_0 [] {
    PathFindingThreadPool__clinit
    return (PathFindingThreadPool__sget_instance)
    return 0
}
def PathFindingThreadPool__init_3 [this: int, p_poolName: int, p_numThreads: int, p_priority: int] {
    mut l_poolName = $p_poolName
    mut l_numThreads = $p_numThreads
    mut l_priority = $p_priority
    ThreadPool__init_3 $this $l_poolName $l_numThreads (ThreadPool__sget_NORMAL_PRIORITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingThreadPool__initFields $this
    return 0
}
def PathFindingThreadPool__new_3 [p_poolName: int, p_numThreads: int, p_priority: int] {
    PathFindingThreadPool__clinit
    mut this = jnew $jcid_PathFindingThreadPool $jsize_PathFindingThreadPool
    PathFindingThreadPool__init_3 $this $p_poolName $p_numThreads $p_priority
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingThreadPool__m_runTaskWithPriority_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    ThreadPool__m_runTaskWithPriority_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingThreadPool__m_runTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    ThreadPool__m_runTask_1__hO $this $l_task
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingThreadPool__m_startTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}
def PathFindingThreadPool__m_completedTask_1__pO [this: int, p_task: int] {
    mut l_task = $p_task
    return 0
}

