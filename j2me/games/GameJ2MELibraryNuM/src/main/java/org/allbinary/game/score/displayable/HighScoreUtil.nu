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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
# jglobal HighScoreUtil__sinit int 0
# jglobal HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND int 0
def HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND [] {
    HighScoreUtil__clinit
    return (jgg "HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND")
}
def HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND [v: int] {
    HighScoreUtil__clinit
    jgs "HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND" $v
    return $v
}
def HighScoreUtil__clinit [] {
    if ((jgg "HighScoreUtil__sinit") != 0) {
        return 0
    }
    jgs "HighScoreUtil__sinit" 1
    Object__clinit
    jgs "HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND" (Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83" [83 117 98 109 105 116])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    return 0
}
def HighScoreUtil__initFields [this: int] {
    HighScoreUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreUtil__uset_firstTime $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreUtil__init_7 [this: int, p_highScoresFactoryInterface: int, p_highScoresHelper: int, p_abeClientInformation: int, p_gameInfo: int, p_cmdListener: int, p_name: int, p_highScore: int] {
    mut l_highScoresFactoryInterface = $p_highScoresFactoryInterface
    mut l_highScoresHelper = $p_highScoresHelper
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_gameInfo = $p_gameInfo
    mut l_cmdListener = $p_cmdListener
    mut l_name = $p_name
    mut l_highScore = $p_highScore
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreUtil__initFields $this
    HighScoreUtil__uset_highScoresFactoryInterface $this $l_highScoresFactoryInterface
    HighScoreUtil__uset_highScoresHelper $this $l_highScoresHelper
    HighScoreUtil__uset_highScoresArray $this (jm_getHighScoresArray_0 (HighScoreUtil__uget_highScoresHelper $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreUtil__uset_highScore $this $l_highScore
    HighScoreUtil__uset_abeClientInformation $this $l_abeClientInformation
    HighScoreUtil__uset_gameInfo $this $l_gameInfo
    return 0
}
def HighScoreUtil__new_7 [p_highScoresFactoryInterface: int, p_highScoresHelper: int, p_abeClientInformation: int, p_gameInfo: int, p_cmdListener: int, p_name: int, p_highScore: int] {
    HighScoreUtil__clinit
    mut this = jnew $jcid_HighScoreUtil $jsize_HighScoreUtil
    HighScoreUtil__init_7 $this $p_highScoresFactoryInterface $p_highScoresHelper $p_abeClientInformation $p_gameInfo $p_cmdListener $p_name $p_highScore
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoreUtil__m_setHighScoresArray_1__pA [this: int, p_highScoresArray: int] {
    mut l_highScoresArray = $p_highScoresArray
    HighScoreUtil__uset_highScoresArray $this $l_highScoresArray
    HighScoreUtil__uset_firstTime $this 0
    jm_saveHighScore_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreUtil__m_update_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jm_save_3__hOOS (HighScoreNamePersistanceSingleton__s_getInstance_0) (HighScoreUtil__uget_abeClientInformation $this) (HighScoreUtil__uget_gameInfo $this) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS (HighScoreUtil__uget_highScore $this) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreUtil__m_saveHighScore_0 [this: int] {
    jm_putF_3__hSOS (HighScoreUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (HighScoreUtil__uget_commonStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (HighScoreUtil__uget_highScore $this)))) $this (jr_str (jr_lit "jls_a3e56dd859883685" [115 97 118 101 72 105 103 104 83 99 111 114 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (HighScoreUtil__uget_highScoresArray $this)
    if (((HighScoreUtil__uget_firstTime $this) != 0) and ($l_size == 0)) {
        jm_putF_3__hSOS (HighScoreUtil__uget_logUtil $this) (jr_str (jr_lit "jls_09b0612f2607d98c" [71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115])) $this (jr_str (jr_lit "jls_a3e56dd859883685" [115 97 118 101 72 105 103 104 83 99 111 114 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fetchHighScores_2__hOO (HighScoreUtil__uget_highScoresFactoryInterface $this) (HighScoreUtil__uget_gameInfo $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    mut l_highScores = 0
    mut l_highScoresAsString = 0
    if true {
        mut l_index = 0
        mut jfirst_N80081 = true
        loop {
            if (not $jfirst_N80081) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80081 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_highScores = jr_aget (HighScoreUtil__uget_highScoresArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addHighScore_1__hO $l_highScores (HighScoreUtil__uget_highScore $this)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_highScoresAsString = jm_toString_0 $l_highScores
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (HighScoreUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_be407255949b5b85" [65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32]))) $l_highScoresAsString)) $this (jr_str (jr_lit "jls_a3e56dd859883685" [115 97 118 101 72 105 103 104 83 99 111 114 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHighScoresArray_1__hA (HighScoreUtil__uget_highScoresHelper $this) (HighScoreUtil__uget_highScoresArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreUtil__m_submit_1__pO [this: int, p_myCanvas: int] {
    mut l_myCanvas = $p_myCanvas
    mut l_commandListener = jm_getCustomCommandListener_0 $l_myCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_commandAction_2__hOO $l_commandListener (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND) $l_myCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

