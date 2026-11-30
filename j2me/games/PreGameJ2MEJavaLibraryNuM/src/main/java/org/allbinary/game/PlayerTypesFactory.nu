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
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
# jglobal PlayerTypesFactory__sinit int 0
# jglobal PlayerTypesFactory__sv_SINGLETON int 0
def PlayerTypesFactory__sget_SINGLETON [] {
    PlayerTypesFactory__clinit
    return (jgg "PlayerTypesFactory__sv_SINGLETON")
}
def PlayerTypesFactory__sset_SINGLETON [v: int] {
    PlayerTypesFactory__clinit
    jgs "PlayerTypesFactory__sv_SINGLETON" $v
    return $v
}
def PlayerTypesFactory__clinit [] {
    if ((jgg "PlayerTypesFactory__sinit") != 0) {
        return 0
    }
    jgs "PlayerTypesFactory__sinit" 1
    Object__clinit
    jgs "PlayerTypesFactory__sv_SINGLETON" (PlayerTypesFactory__new_0)
    return 0
}
def PlayerTypesFactory__initFields [this: int] {
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE $this (PlayerType__new_2 (jr_str (jr_lit "jls_a596c5da601e844c" [80 108 97 121 101 114 32 84 121 112 101 32 79 110 101])) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO $this (PlayerType__new_2 (jr_str (jr_lit "jls_e27564a79025ae71" [80 108 97 121 101 114 32 84 121 112 101 32 84 119 111])) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE $this (PlayerType__new_2 (jr_str (jr_lit "jls_c4a8b25ea2f22933" [80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101])) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerTypesFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlayerTypesFactory__initFields $this)
}
def PlayerTypesFactory__new_0 [] {
    PlayerTypesFactory__clinit
    mut this = jnew $jcid_PlayerTypesFactory $jsize_PlayerTypesFactory
    PlayerTypesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerTypesFactory__s_getInstance_0 [] {
    PlayerTypesFactory__clinit
    return (PlayerTypesFactory__sget_SINGLETON)
    return 0
}

