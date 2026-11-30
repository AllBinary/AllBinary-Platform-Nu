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
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
# jglobal EndGameProcessor__sinit int 0
def EndGameProcessor__clinit [] {
    if ((jgg "EndGameProcessor__sinit") != 0) {
        return 0
    }
    jgs "EndGameProcessor__sinit" 1
    Processor__clinit
    return 0
}
def EndGameProcessor__initFields [this: int] {
    EndGameProcessor__uset_gameStateFactory $this (GameStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameProcessor__uset_WAIT $this 5000
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EndGameProcessor__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameProcessor__initFields $this
    EndGameProcessor__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def EndGameProcessor__new_1 [p_gameCanvas: int] {
    EndGameProcessor__clinit
    mut this = jnew $jcid_EndGameProcessor $jsize_EndGameProcessor
    EndGameProcessor__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EndGameProcessor__m_process_0 [this: int] {
    if ((jm_isHighScoreSubmitted_0 (EndGameProcessor__uget_gameCanvas $this)) != 0) {
        if ((jm_isElapsedTNT_1__hL (jm_getGameStateTimeHelper_0 (EndGameProcessor__uget_gameCanvas $this)) (EndGameProcessor__uget_WAIT $this)) != 0) {
            if ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas $this)) == (jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory $this))) {
                mut l_highScoresBase = jgetf_highScoresHelper (EndGameProcessor__uget_gameCanvas $this)
                mut l_highScores = jm_getSelectedHighScores_0 $l_highScoresBase
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ($l_highScores != (NullHighScoresSingletonFactory__s_getInstance_0)) {
                    jm_selectHighScores_0 $l_highScoresBase
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_setHighScores_1__hO (jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas $this)) $l_highScores
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas $this) (jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_setHighScoresPaintable_1__hU (EndGameProcessor__uget_gameCanvas $this) (jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else if ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas $this)) == (jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory $this))) {
                jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas $this) (jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_setHighScoresPaintable_1__hU (EndGameProcessor__uget_gameCanvas $this) (NullPaintable__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}

