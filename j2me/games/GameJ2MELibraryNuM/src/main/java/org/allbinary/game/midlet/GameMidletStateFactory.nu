# Generated Code Do Not Modify
# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
# jglobal GameMidletStateFactory__sinit int 0
# jglobal GameMidletStateFactory__sv_INSTANCE int 0
def GameMidletStateFactory__sget_INSTANCE [] {
    GameMidletStateFactory__clinit
    return (jgg "GameMidletStateFactory__sv_INSTANCE")
}
def GameMidletStateFactory__sset_INSTANCE [v: int] {
    GameMidletStateFactory__clinit
    jgs "GameMidletStateFactory__sv_INSTANCE" $v
    return $v
}
def GameMidletStateFactory__clinit [] {
    if ((jgg "GameMidletStateFactory__sinit") != 0) {
        return 0
    }
    jgs "GameMidletStateFactory__sinit" 1
    Object__clinit
    jgs "GameMidletStateFactory__sv_INSTANCE" (GameMidletStateFactory__new_0)
    return 0
}
def GameMidletStateFactory__initFields [this: int] {
    GameMidletStateFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidletStateFactory__uset_currentGameState $this (jgetf_NO_GAME_STATE (GameStateFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidletStateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidletStateFactory__initFields $this
    return 0
}
def GameMidletStateFactory__new_0 [] {
    GameMidletStateFactory__clinit
    mut this = jnew $jcid_GameMidletStateFactory $jsize_GameMidletStateFactory
    GameMidletStateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameMidletStateFactory__s_getInstance_0 [] {
    GameMidletStateFactory__clinit
    return (GameMidletStateFactory__sget_INSTANCE)
    return 0
}
def GameMidletStateFactory__m_getCurrentGameState_0 [this: int] {
    return (GameMidletStateFactory__uget_currentGameState $this)
    return 0
}
def GameMidletStateFactory__m_setCurrentGameState_1__pO [this: int, p_currentGameState: int] {
    mut l_currentGameState = $p_currentGameState
    jm_putF_3__hSOS (GameMidletStateFactory__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_CURRENT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_66492a62e57b884a" [32 71 97 109 101 83 116 97 116 101 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_currentGameState))) $this (jr_str (jr_lit "jls_d8b0b105055045b7" [115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidletStateFactory__uset_currentGameState $this $l_currentGameState
    return 0
}

