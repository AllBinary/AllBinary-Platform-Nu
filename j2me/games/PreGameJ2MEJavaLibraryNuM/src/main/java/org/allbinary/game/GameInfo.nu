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
# jpackage org.allbinary.game
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
# jglobal GameInfo__sinit int 0
# jglobal GameInfo__sv_NONE int 0
def GameInfo__sget_NONE [] {
    GameInfo__clinit
    return (jgg "GameInfo__sv_NONE")
}
def GameInfo__sset_NONE [v: int] {
    GameInfo__clinit
    jgs "GameInfo__sv_NONE" $v
    return $v
}
# jglobal GameInfo__sv_LEVEL_NAME int 0
def GameInfo__sget_LEVEL_NAME [] {
    GameInfo__clinit
    return (jgg "GameInfo__sv_LEVEL_NAME")
}
def GameInfo__sset_LEVEL_NAME [v: int] {
    GameInfo__clinit
    jgs "GameInfo__sv_LEVEL_NAME" $v
    return $v
}
def GameInfo__clinit [] {
    if ((jgg "GameInfo__sinit") != 0) {
        return 0
    }
    jgs "GameInfo__sinit" 1
    Object__clinit
    jgs "GameInfo__sv_NONE" (GameInfo__new_5 (jgetf_NONE (GameTypeFactory__s_getInstance_0)) (GameMode__sget_NONE) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) (-1) (-1))
    jgs "GameInfo__sv_LEVEL_NAME" (jr_str (jr_lit "jls_fd94b48ea1a93cff" [76 69 86 69 76]))
    return 0
}
def GameInfo__initFields [this: int] {
    GameInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__uset_gameInfoData $this (GameInfoData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__uset_NEW_LEVEL $this (jr_str (jr_lit "jls_c510b5dbb6cba992" [78 101 119 32 76 101 118 101 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__uset_SET_CURRENT_LEVEL $this (jr_str (jr_lit "jls_cba2a4228740222d" [115 101 116 67 117 114 114 101 110 116 76 101 118 101 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__uset_NEXT_GAME_LEVEL $this (jr_str (jr_lit "jls_13b48b8d6d01b42c" [110 101 120 116 71 97 109 101 76 101 118 101 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInfo__init_5 [this: int, p_gameType: int, p_gameMode: int, p_playerType: int, p_highestLevel: int, p_currentLevel: int] {
    mut l_gameType = $p_gameType
    mut l_gameMode = $p_gameMode
    mut l_playerType = $p_playerType
    mut l_highestLevel = $p_highestLevel
    mut l_currentLevel = $p_currentLevel
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__initFields $this
    GameInfo__uset_gameType $this $l_gameType
    GameInfo__uset_gameMode $this $l_gameMode
    jm_setHighestLevel_1__hI $this $l_highestLevel
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfo__uset_currentLevel $this $l_currentLevel
    GameInfo__uset_playerType $this $l_playerType
    return 0
}
def GameInfo__new_5 [p_gameType: int, p_gameMode: int, p_playerType: int, p_highestLevel: int, p_currentLevel: int] {
    GameInfo__clinit
    mut this = jnew $jcid_GameInfo $jsize_GameInfo
    GameInfo__init_5 $this $p_gameType $p_gameMode $p_playerType $p_highestLevel $p_currentLevel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInfo__m_getGameType_0 [this: int] {
    return (GameInfo__uget_gameType $this)
    return 0
}
def GameInfo__m_getGameMode_0 [this: int] {
    return (GameInfo__uget_gameMode $this)
    return 0
}
def GameInfo__m_getPlayerType_0 [this: int] {
    return (GameInfo__uget_playerType $this)
    return 0
}
def GameInfo__m_getHighestLevel_0 [this: int] {
    return (GameInfo__uget_highestLevel $this)
    return 0
}
def GameInfo__m_setHighestLevel_1__pI [this: int, p_highestLevel: int] {
    mut l_highestLevel = $p_highestLevel
    GameInfo__uset_highestLevel $this $l_highestLevel
    return 0
}
def GameInfo__m_getCurrentLevel_0 [this: int] {
    return (GameInfo__uget_currentLevel $this)
    return 0
}
def GameInfo__m_setCurrentLevel_1__pI [this: int, p_currentLevel: int] {
    mut l_currentLevel = $p_currentLevel
    GameInfo__uset_currentLevel $this $l_currentLevel
    jm_putF_3__hSOS (GameInfo__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (GameInfo__uget_NEW_LEVEL $this)) (jm_getCurrentLevel_0 $this))) $this (GameInfo__uget_SET_CURRENT_LEVEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInfo__m_nextGameLevel_0 [this: int] {
    if ((jm_getCurrentLevel_0 $this) < (jm_getHighestLevel_0 $this)) {
        GameInfo__uset_currentLevel $this (ji ((GameInfo__uget_currentLevel $this) + 1))
    }
    jm_putF_3__hSOS (GameInfo__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (GameInfo__uget_NEW_LEVEL $this)) (jm_getCurrentLevel_0 $this))) $this (GameInfo__uget_NEXT_GAME_LEVEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInfo__m_previousGameLevel_0 [this: int] {
    if ((jm_getCurrentLevel_0 $this) > 1) {
        GameInfo__uset_currentLevel $this (ji ((GameInfo__uget_currentLevel $this) - 1))
    }
    return 0
}
def GameInfo__m_isLastLevel_0 [this: int] {
    if ((jm_getCurrentLevel_0 $this) >= (jm_getHighestLevel_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def GameInfo__m_toHashtable_0 [this: int] {
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData $this)) (jm_toString_0 (jm_getGameType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_GAME_MODE (GameInfo__uget_gameInfoData $this)) (jm_toString_0 (GameInfo__uget_gameMode $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData $this)) (jm_toString_0 (GameInfo__uget_playerType $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData $this)) (jr_strOfLong (jm_getHighestLevel_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData $this)) (jr_strOfLong (GameInfo__uget_currentLevel $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}
def GameInfo__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getGameType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_GAME_MODE (GameInfo__uget_gameInfoData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (GameInfo__uget_gameMode $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (GameInfo__uget_playerType $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getHighestLevel_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (GameInfo__uget_currentLevel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

