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
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
# jglobal GameTypeFactory__sinit int 0
# jglobal GameTypeFactory__sv_instance int 0
def GameTypeFactory__sget_instance [] {
    GameTypeFactory__clinit
    return (jgg "GameTypeFactory__sv_instance")
}
def GameTypeFactory__sset_instance [v: int] {
    GameTypeFactory__clinit
    jgs "GameTypeFactory__sv_instance" $v
    return $v
}
def GameTypeFactory__clinit [] {
    if ((jgg "GameTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "GameTypeFactory__sinit" 1
    Object__clinit
    jgs "GameTypeFactory__sv_instance" (GameTypeFactory__new_0)
    return 0
}
def GameTypeFactory__initFields [this: int] {
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTypeFactory__uset_NONE $this (GameType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTypeFactory__uset_SINGLE_PLAYER $this (GameType__new_1 (jr_str (jr_lit "jls_d30d203706bf7168" [83 105 110 103 108 101 32 80 108 97 121 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTypeFactory__uset_MULTI_PLAYER $this (GameType__new_1 (jr_str (jr_lit "jls_1520be9926d0b504" [77 117 108 116 105 32 80 108 97 121 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTypeFactory__uset_BOT $this (GameType__new_1 (jr_str (jr_lit "jls_641326b1300af69b" [65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameTypeFactory__initFields $this)
}
def GameTypeFactory__new_0 [] {
    GameTypeFactory__clinit
    mut this = jnew $jcid_GameTypeFactory $jsize_GameTypeFactory
    GameTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameTypeFactory__s_getInstance_0 [] {
    GameTypeFactory__clinit
    return (GameTypeFactory__sget_instance)
    return 0
}

