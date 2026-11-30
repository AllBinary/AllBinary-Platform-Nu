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
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
# jglobal EndGameInfo__sinit int 0
def EndGameInfo__clinit [] {
    if ((jgg "EndGameInfo__sinit") != 0) {
        return 0
    }
    jgs "EndGameInfo__sinit" 1
    Object__clinit
    return 0
}
def EndGameInfo__initFields [this: int] {
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN $this (jr_str (jr_lit "jls_ccb825be60a0ec83" [89 111 117 32 87 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL $this (jr_str (jr_lit "jls_285931c5085618fc" [69 110 100 32 111 102 32 68 101 109 111 46]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameInfo__uset_TEASER_DEMO_GAME_END $this (jr_str (jr_lit "jls_1e55831b6aafd193" [68 101 109 111 32 71 97 109 101 32 79 118 101 114 46]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameInfo__uset_gameOverStr $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGameInfo__uset_winStr $this (EndGameInfo__uget_gameOverStr $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EndGameInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EndGameInfo__initFields $this)
}
def EndGameInfo__new_0 [] {
    EndGameInfo__clinit
    mut this = jnew $jcid_EndGameInfo $jsize_EndGameInfo
    EndGameInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EndGameInfo__m_update_2__pOO [this: int, p_gameInfo: int, p_myCanvas: int] {
    mut l_gameInfo = $p_gameInfo
    mut l_myCanvas = $p_myCanvas
    if ((jm_isLastLevel_0 $l_gameInfo) != 0) {
        jm_setWinStr_1__hS $this (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGameOverStr_1__hS $this (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setWinStr_1__hS $this (EndGameInfo__uget_NORMAL_GAME_OVER_WIN $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGameOverStr_1__hS $this (EndGameInfo__uget_TEASER_DEMO_GAME_END $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def EndGameInfo__m_getGameOverStr_0 [this: int] {
    return (EndGameInfo__uget_gameOverStr $this)
    return 0
}
def EndGameInfo__m_setGameOverStr_1__pS [this: int, p_gameOverStr: int] {
    mut l_gameOverStr = $p_gameOverStr
    EndGameInfo__uset_gameOverStr $this $l_gameOverStr
    return 0
}
def EndGameInfo__m_getWinStr_0 [this: int] {
    return (EndGameInfo__uget_winStr $this)
    return 0
}
def EndGameInfo__m_setWinStr_1__pS [this: int, p_winStr: int] {
    mut l_winStr = $p_winStr
    EndGameInfo__uset_winStr $this $l_winStr
    return 0
}

