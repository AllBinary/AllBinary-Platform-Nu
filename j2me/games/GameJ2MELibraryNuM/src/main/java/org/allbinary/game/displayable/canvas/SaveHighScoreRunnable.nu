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
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
# jglobal SaveHighScoreRunnable__sinit int 0
def SaveHighScoreRunnable__clinit [] {
    if ((jgg "SaveHighScoreRunnable__sinit") != 0) {
        return 0
    }
    jgs "SaveHighScoreRunnable__sinit" 1
    Object__clinit
    return 0
}
def SaveHighScoreRunnable__initFields [this: int] {
    SaveHighScoreRunnable__uset_progressCanvas $this (ProgressCanvasFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveHighScoreRunnable__init_2 [this: int, p_isLast: int, p_textBox: int] {
    mut l_isLast = $p_isLast
    mut l_textBox = $p_textBox
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveHighScoreRunnable__initFields $this
    SaveHighScoreRunnable__uset_isLast $this $l_isLast
    SaveHighScoreRunnable__uset_textBox $this $l_textBox
    return 0
}
def SaveHighScoreRunnable__new_2 [p_isLast: int, p_textBox: int] {
    SaveHighScoreRunnable__clinit
    mut this = jnew $jcid_SaveHighScoreRunnable $jsize_SaveHighScoreRunnable
    SaveHighScoreRunnable__init_2 $this $p_isLast $p_textBox
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SaveHighScoreRunnable__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        if ((SaveHighScoreRunnable__uget_isLast $this) != 0) {
            jm_submit_0 (SaveHighScoreRunnable__uget_textBox $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_saveHighScore_0 (SaveHighScoreRunnable__uget_textBox $this)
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
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_d972d20c69bbc75d" [114 117 110])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_end_0 (SaveHighScoreRunnable__uget_progressCanvas $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

