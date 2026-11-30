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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
# jglobal BaseGameBehavior__sinit int 0
# jglobal BaseGameBehavior__sv_instanceC int 0
def BaseGameBehavior__sget_instanceC [] {
    BaseGameBehavior__clinit
    return (jgg "BaseGameBehavior__sv_instanceC")
}
def BaseGameBehavior__sset_instanceC [v: int] {
    BaseGameBehavior__clinit
    jgs "BaseGameBehavior__sv_instanceC" $v
    return $v
}
def BaseGameBehavior__clinit [] {
    if ((jgg "BaseGameBehavior__sinit") != 0) {
        return 0
    }
    jgs "BaseGameBehavior__sinit" 1
    DemoGameBehavior__clinit
    jgs "BaseGameBehavior__sv_instanceC" (BaseGameBehavior__new_0)
    return 0
}
def BaseGameBehavior__initFields [this: int] {
    return 0
}
def BaseGameBehavior__init_0 [this: int] {
    DemoGameBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseGameBehavior__initFields $this)
}
def BaseGameBehavior__new_0 [] {
    BaseGameBehavior__clinit
    mut this = jnew $jcid_BaseGameBehavior $jsize_BaseGameBehavior
    BaseGameBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseGameBehavior__s_getInstance_0 [] {
    BaseGameBehavior__clinit
    return (BaseGameBehavior__sget_instanceC)
    return 0
}
def BaseGameBehavior__m_init_0 [this: int] {
    mut l_gameAdState = jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_playingAdState_0 $l_gameAdState
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_pause_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        mut l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunnable_1__hU $l_currentDisplayableFactory (jgetf_gamePauseRunnable $l_allBinaryGameCanvas)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseGameBehavior__m_unPause_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        mut l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunnable_1__hU $l_currentDisplayableFactory (jgetf_gameRunnable $l_allBinaryGameCanvas)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setDisplayable_1__hO $l_currentDisplayableFactory $l_allBinaryGameCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseGameBehavior__m_updateTouch_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_updateTouch2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_updateScreenButtonPaintable_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_updateScreenButtonPaintable2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_setGameState_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_updateGameState_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_removeAllGameKeyInputListeners2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_updateEndGameProcessor_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_updateEndGameProcessor2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_buildGame_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_buildGame2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_run_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_run2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameBehavior__m_setHighScore_6__pOOSLZZ [this: int, p_abeClientInformation: int, p_allBinaryGameCanvas: int, p_name: int, p_score: int, p_autoSubmit: int, p_isLast: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_name = $p_name
    mut l_score = $p_score
    mut l_autoSubmit = $p_autoSubmit
    mut l_isLast = $p_isLast
    jm_setHighScore2_5__hOSLZZ $l_allBinaryGameCanvas $l_abeClientInformation $l_name $l_score $l_autoSubmit $l_isLast
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

