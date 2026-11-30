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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
# jglobal GameDifficultyFactory__sinit int 0
# jglobal GameDifficultyFactory__sv_instance int 0
def GameDifficultyFactory__sget_instance [] {
    GameDifficultyFactory__clinit
    return (jgg "GameDifficultyFactory__sv_instance")
}
def GameDifficultyFactory__sset_instance [v: int] {
    GameDifficultyFactory__clinit
    jgs "GameDifficultyFactory__sv_instance" $v
    return $v
}
def GameDifficultyFactory__clinit [] {
    if ((jgg "GameDifficultyFactory__sinit") != 0) {
        return 0
    }
    jgs "GameDifficultyFactory__sinit" 1
    Object__clinit
    jgs "GameDifficultyFactory__sv_instance" (GameDifficultyFactory__new_0)
    return 0
}
def GameDifficultyFactory__initFields [this: int] {
    GameDifficultyFactory__uset_level $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameDifficultyFactory__initFields $this)
}
def GameDifficultyFactory__new_0 [] {
    GameDifficultyFactory__clinit
    mut this = jnew $jcid_GameDifficultyFactory $jsize_GameDifficultyFactory
    GameDifficultyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameDifficultyFactory__s_getInstance_0 [] {
    GameDifficultyFactory__clinit
    return (GameDifficultyFactory__sget_instance)
    return 0
}
def GameDifficultyFactory__m_setLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    GameDifficultyFactory__uset_level $this $l_level
    return 0
}
def GameDifficultyFactory__m_getLevel_0 [this: int] {
    return (GameDifficultyFactory__uget_level $this)
    return 0
}

