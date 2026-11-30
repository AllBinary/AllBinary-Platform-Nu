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
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
# jglobal GameInfoData__sinit int 0
# jglobal GameInfoData__sv_instance int 0
def GameInfoData__sget_instance [] {
    GameInfoData__clinit
    return (jgg "GameInfoData__sv_instance")
}
def GameInfoData__sset_instance [v: int] {
    GameInfoData__clinit
    jgs "GameInfoData__sv_instance" $v
    return $v
}
def GameInfoData__clinit [] {
    if ((jgg "GameInfoData__sinit") != 0) {
        return 0
    }
    jgs "GameInfoData__sinit" 1
    Object__clinit
    jgs "GameInfoData__sv_instance" (GameInfoData__new_0)
    return 0
}
def GameInfoData__initFields [this: int] {
    GameInfoData__uset_GAME_TYPE $this (jr_str (jr_lit "jls_8393957c8ae47552" [71 65 77 69 95 84 89 80 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__uset_GAME_MODE $this (jr_str (jr_lit "jls_4b19f22418df5873" [71 65 77 69 95 77 79 68 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__uset_PLAYER_TYPE $this (jr_str (jr_lit "jls_b1e630ac05f25631" [80 76 65 89 69 82 95 84 89 80 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__uset_HIGHEST_LEVEL $this (jr_str (jr_lit "jls_cd8a4f39c65950e0" [72 73 71 72 69 83 84 95 76 69 86 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__uset_CURRENT_LEVEL $this (jr_str (jr_lit "jls_458dcb6973cdf6f7" [67 85 82 82 69 78 84 95 76 69 86 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__uset_SOFTWARE_INFORMATION $this (jr_str (jr_lit "jls_5a8c3c56b9d09750" [83 79 70 84 87 65 82 69 95 73 78 70 79 82 77 65 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInfoData__s_getInstance_0 [] {
    GameInfoData__clinit
    return (GameInfoData__sget_instance)
    return 0
}
def GameInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInfoData__initFields $this
    return 0
}
def GameInfoData__new_0 [] {
    GameInfoData__clinit
    mut this = jnew $jcid_GameInfoData $jsize_GameInfoData
    GameInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

