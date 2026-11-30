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
# jclass DemoGameRunnable extends GameRunnable
# jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
# jglobal DemoGameRunnable__sinit int 0
def DemoGameRunnable__clinit [] {
    if ((jgg "DemoGameRunnable__sinit") != 0) {
        return 0
    }
    jgs "DemoGameRunnable__sinit" 1
    GameRunnable__clinit
    return 0
}
def DemoGameRunnable__initFields [this: int] {
    DemoGameRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameRunnable__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameRunnable__init_1 [this: int, p_demoCanvas: int] {
    mut l_demoCanvas = $p_demoCanvas
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameRunnable__initFields $this
    DemoGameRunnable__uset_demoCanvas $this $l_demoCanvas
    return 0
}
def DemoGameRunnable__new_1 [p_demoCanvas: int] {
    DemoGameRunnable__clinit
    mut this = jnew $jcid_DemoGameRunnable $jsize_DemoGameRunnable
    DemoGameRunnable__init_1 $this $p_demoCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameRunnable__m_run_0 [this: int] {
    loop {
        jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (DemoGameRunnable__uget_demoCanvas $this)) (jm_setStartTime_0 (DemoGameRunnable__uget_gameTickTimeDelayHelper $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_processGame_0 (DemoGameRunnable__uget_demoCanvas $this)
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
        jm_put_4__hSOSU (DemoGameRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameRunnable__m_processLoopSleep_0 [this: int] {
    jm_processLoopSleep_0 (DemoGameRunnable__uget_demoCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

