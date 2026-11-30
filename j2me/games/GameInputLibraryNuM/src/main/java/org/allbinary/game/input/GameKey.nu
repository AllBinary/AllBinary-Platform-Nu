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
# jpackage org.allbinary.game.input
# jclass GameKey extends Input
# jglobal GameKey__sinit int 0
# jglobal GameKey__sv_NULL_GAME_KEY int 0
def GameKey__sget_NULL_GAME_KEY [] {
    GameKey__clinit
    return (jgg "GameKey__sv_NULL_GAME_KEY")
}
def GameKey__sset_NULL_GAME_KEY [v: int] {
    GameKey__clinit
    jgs "GameKey__sv_NULL_GAME_KEY" $v
    return $v
}
def GameKey__clinit [] {
    if ((jgg "GameKey__sinit") != 0) {
        return 0
    }
    jgs "GameKey__sinit" 1
    Input__clinit
    jgs "GameKey__sv_NULL_GAME_KEY" (GameKey__new_2 (-1) (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def GameKey__initFields [this: int] {
    return 0
}
def GameKey__init_2 [this: int, p_key: int, p_name: int] {
    mut l_key = $p_key
    mut l_name = $p_name
    Input__init_2 $this $l_key $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKey__initFields $this
    return 0
}
def GameKey__new_2 [p_key: int, p_name: int] {
    GameKey__clinit
    mut this = jnew $jcid_GameKey $jsize_GameKey
    GameKey__init_2 $this $p_key $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKey__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f614d4832f6480b1" [71 97 109 101 75 101 121 32]))) (Input__m_toString_0 $this)))
    return 0
}

