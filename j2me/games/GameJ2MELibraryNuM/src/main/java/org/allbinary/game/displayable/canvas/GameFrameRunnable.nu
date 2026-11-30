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
# jclass GameFrameRunnable extends GameRunnable
# jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
# jglobal GameFrameRunnable__sinit int 0
def GameFrameRunnable__clinit [] {
    if ((jgg "GameFrameRunnable__sinit") != 0) {
        return 0
    }
    jgs "GameFrameRunnable__sinit" 1
    GameRunnable__clinit
    return 0
}
def GameFrameRunnable__initFields [this: int] {
    GameFrameRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton $this (GameTickDisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFrameRunnable__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFrameRunnable__init_1 [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFrameRunnable__initFields $this
    GameFrameRunnable__uset_allBinaryGameCanvas $this $l_allBinaryGameCanvas
    return 0
}
def GameFrameRunnable__new_1 [p_allBinaryGameCanvas: int] {
    GameFrameRunnable__clinit
    mut this = jnew $jcid_GameFrameRunnable $jsize_GameFrameRunnable
    GameFrameRunnable__init_1 $this $p_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFrameRunnable__m_run_0 [this: int] {
    loop {
        mut l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas $this
        jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 $l_allBinaryGameCanvas) (jm_setStartTime_0 (GameFrameRunnable__uget_gameTickTimeDelayHelper $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_0 (GameFrameRunnable__uget_gameTickDisplayInfoSingleton $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_processGame_0 $l_allBinaryGameCanvas
        if ((jgg "jexc") != 0) {
            break
        }
        if (((if ((jm_isRunning_0 $l_allBinaryGameCanvas) != 0) { 0 } else { 1 }) != 0) or ((jm_isPaused_0 $l_allBinaryGameCanvas) != 0)) {
            jm_notifyDonePainting_0 $l_allBinaryGameCanvas
            if ((jgg "jexc") != 0) {
                break
            }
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
        jm_put_4__hSOSU (GameFrameRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

