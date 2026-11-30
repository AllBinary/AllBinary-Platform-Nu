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
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
# jglobal RunnableCanvasSingleThreadStartRunnable__sinit int 0
def RunnableCanvasSingleThreadStartRunnable__clinit [] {
    if ((jgg "RunnableCanvasSingleThreadStartRunnable__sinit") != 0) {
        return 0
    }
    jgs "RunnableCanvasSingleThreadStartRunnable__sinit" 1
    GameRunnable__clinit
    return 0
}
def RunnableCanvasSingleThreadStartRunnable__initFields [this: int] {
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvasSingleThreadStartRunnable__init_1 [this: int, p_demoCanvas: int] {
    mut l_demoCanvas = $p_demoCanvas
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvasSingleThreadStartRunnable__initFields $this
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas $this $l_demoCanvas
    return 0
}
def RunnableCanvasSingleThreadStartRunnable__new_1 [p_demoCanvas: int] {
    RunnableCanvasSingleThreadStartRunnable__clinit
    mut this = jnew $jcid_RunnableCanvasSingleThreadStartRunnable $jsize_RunnableCanvasSingleThreadStartRunnable
    RunnableCanvasSingleThreadStartRunnable__init_1 $this $p_demoCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RunnableCanvasSingleThreadStartRunnable__m_run_0 [this: int] {
    loop {
        jm_run_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (RunnableCanvasSingleThreadStartRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 [this: int] {
    jm_processLoopSleep_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

