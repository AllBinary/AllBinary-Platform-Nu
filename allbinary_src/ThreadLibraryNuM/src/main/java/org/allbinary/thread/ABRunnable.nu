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
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable running
# jglobal ABRunnable__sinit int 0
def ABRunnable__clinit [] {
    if ((jgg "ABRunnable__sinit") != 0) {
        return 0
    }
    jgs "ABRunnable__sinit" 1
    Object__clinit
    return 0
}
def ABRunnable__initFields [this: int] {
    ABRunnable__uset_running $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABRunnable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABRunnable__initFields $this)
}
def ABRunnable__new_0 [] {
    ABRunnable__clinit
    mut this = jnew $jcid_ABRunnable $jsize_ABRunnable
    ABRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABRunnable__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    return 0
}
def ABRunnable__m_isRunning_0 [this: int] {
    return (ABRunnable__uget_running $this)
    return 0
}
def ABRunnable__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    ABRunnable__uset_running $this $l_running
    return 0
}
def ABRunnable__m_run_0 [this: int] {
    return 0
}
def ABRunnable__m_getType_0 [this: int] {
    return (-1)
    return 0
}

