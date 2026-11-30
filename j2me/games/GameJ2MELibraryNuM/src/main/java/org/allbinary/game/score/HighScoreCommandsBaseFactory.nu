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
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
# jglobal HighScoreCommandsBaseFactory__sinit int 0
def HighScoreCommandsBaseFactory__clinit [] {
    if ((jgg "HighScoreCommandsBaseFactory__sinit") != 0) {
        return 0
    }
    jgs "HighScoreCommandsBaseFactory__sinit" 1
    Object__clinit
    return 0
}
def HighScoreCommandsBaseFactory__initFields [this: int] {
    HighScoreCommandsBaseFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreCommandsBaseFactory__init_1 [this: int, p_HIGH_SCORE_COMMANDS: int] {
    mut l_HIGH_SCORE_COMMANDS = $p_HIGH_SCORE_COMMANDS
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreCommandsBaseFactory__initFields $this
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS $this $l_HIGH_SCORE_COMMANDS
    return 0
}
def HighScoreCommandsBaseFactory__new_1 [p_HIGH_SCORE_COMMANDS: int] {
    HighScoreCommandsBaseFactory__clinit
    mut this = jnew $jcid_HighScoreCommandsBaseFactory $jsize_HighScoreCommandsBaseFactory
    HighScoreCommandsBaseFactory__init_1 $this $p_HIGH_SCORE_COMMANDS
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO [this: int, p_command: int] {
    mut l_command = $p_command
    if true {
        mut l_index = ji ((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS $this)) - 1)
        mut jfirst_N69092 = true
        loop {
            if (not $jfirst_N69092) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69092 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ($l_command == (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS $this) $l_index)) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def HighScoreCommandsBaseFactory__m_getIndex_1__pO [this: int, p_command: int] {
    mut l_command = $p_command
    if true {
        mut l_index = ji ((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS $this)) - 1)
        mut jfirst_N69295 = true
        loop {
            if (not $jfirst_N69295) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69295 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ($l_command == (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS $this) $l_index)) {
                return $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_1b097334114c46bf" [78 111 32 83 117 99 104 32 67 111 109 109 97 110 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

