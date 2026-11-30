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
# jclass GameStrings extends Object
# jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
# jglobal GameStrings__sinit int 0
# jglobal GameStrings__sv_instance int 0
def GameStrings__sget_instance [] {
    GameStrings__clinit
    return (jgg "GameStrings__sv_instance")
}
def GameStrings__sset_instance [v: int] {
    GameStrings__clinit
    jgs "GameStrings__sv_instance" $v
    return $v
}
def GameStrings__clinit [] {
    if ((jgg "GameStrings__sinit") != 0) {
        return 0
    }
    jgs "GameStrings__sinit" 1
    Object__clinit
    jgs "GameStrings__sv_instance" (GameStrings__new_0)
    return 0
}
def GameStrings__initFields [this: int] {
    GameStrings__uset_PROCESS_TICK $this (jr_str (jr_lit "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_ON_GAME_INITIALIZED $this (jr_str (jr_lit "jls_b86d241cc8034a80" [111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_UPDATESURFACE $this (jr_str (jr_lit "jls_12d25b884e7c866c" [117 112 100 97 116 101 83 117 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_ON_SET_DISPLAYABLE $this (jr_str (jr_lit "jls_f9e53fe7d6310af1" [111 110 83 101 116 68 105 115 112 108 97 121 97 98 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_UNPAUSE $this (jr_str (jr_lit "jls_b5e08147607ee06a" [117 110 80 97 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_TOGGLE_MENU $this (jr_str (jr_lit "jls_182cc78998756431" [116 111 103 103 108 101 77 101 110 117]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_SET_GAME_OVER $this (jr_str (jr_lit "jls_5d33235d935bfb90" [115 101 116 71 97 109 101 79 118 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_GAME_STATE $this (jr_str (jr_lit "jls_680cbd97a92df578" [71 97 109 101 32 83 116 97 116 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_SET_GAME_STATE $this (jr_str (jr_lit "jls_33b5f03079ba4535" [115 101 116 71 97 109 101 83 116 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE $this (jr_str (jr_lit "jls_feb936e24b6f6493" [115 116 111 112 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameStrings__initFields $this)
}
def GameStrings__new_0 [] {
    GameStrings__clinit
    mut this = jnew $jcid_GameStrings $jsize_GameStrings
    GameStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameStrings__s_getInstance_0 [] {
    GameStrings__clinit
    return (GameStrings__sget_instance)
    return 0
}

