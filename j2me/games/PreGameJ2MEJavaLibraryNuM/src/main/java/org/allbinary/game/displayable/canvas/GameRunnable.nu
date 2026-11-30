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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
# jglobal GameRunnable__sinit int 0
def GameRunnable__clinit [] {
    if ((jgg "GameRunnable__sinit") != 0) {
        return 0
    }
    jgs "GameRunnable__sinit" 1
    Object__clinit
    return 0
}
def GameRunnable__initFields [this: int] {
    GameRunnable__uset_WAIT $this 240
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameRunnable__uset_FAST $this 60
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameRunnable__uset_waitInMillis $this (GameRunnable__uget_WAIT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameRunnable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameRunnable__initFields $this
    return 0
}
def GameRunnable__new_0 [] {
    GameRunnable__clinit
    mut this = jnew $jcid_GameRunnable $jsize_GameRunnable
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameRunnable__m_run_0 [this: int] {
    jm_process_0 (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameRunnable__m_processLoopSleep_0 [this: int] {
    Thread__s_sleep_1__hL (GameRunnable__uget_waitInMillis $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

