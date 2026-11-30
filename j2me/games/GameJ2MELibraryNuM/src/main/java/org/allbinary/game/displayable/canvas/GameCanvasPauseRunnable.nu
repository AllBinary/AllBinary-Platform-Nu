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
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
# jglobal GameCanvasPauseRunnable__sinit int 0
def GameCanvasPauseRunnable__clinit [] {
    if ((jgg "GameCanvasPauseRunnable__sinit") != 0) {
        return 0
    }
    jgs "GameCanvasPauseRunnable__sinit" 1
    GameRunnable__clinit
    return 0
}
def GameCanvasPauseRunnable__initFields [this: int] {
    GameCanvasPauseRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameCanvasPauseRunnable__init_1 [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasPauseRunnable__initFields $this
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas $this $l_allBinaryGameCanvas
    return 0
}
def GameCanvasPauseRunnable__new_1 [p_allBinaryGameCanvas: int] {
    GameCanvasPauseRunnable__clinit
    mut this = jnew $jcid_GameCanvasPauseRunnable $jsize_GameCanvasPauseRunnable
    GameCanvasPauseRunnable__init_1 $this $p_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameCanvasPauseRunnable__m_run_0 [this: int] {
    return 0
}
def GameCanvasPauseRunnable__m_processLoopSleep_0 [this: int] {
    loop {
        mut l_features = Features__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_isOpenGL = jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_isOpenGL != 0) {
            jm_processSleep_0 (GameCanvasPauseRunnable__uget_allBinaryGameCanvas $this)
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
        jm_put_4__hSOSU (GameCanvasPauseRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

