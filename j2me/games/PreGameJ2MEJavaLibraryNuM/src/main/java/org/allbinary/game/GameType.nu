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
# jclass GameType extends Object
# jfield GameType name
# jglobal GameType__sinit int 0
def GameType__clinit [] {
    if ((jgg "GameType__sinit") != 0) {
        return 0
    }
    jgs "GameType__sinit" 1
    Object__clinit
    return 0
}
def GameType__initFields [this: int] {
    return 0
}
def GameType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameType__initFields $this
    GameType__uset_name $this $l_name
    return 0
}
def GameType__new_1 [p_name: int] {
    GameType__clinit
    mut this = jnew $jcid_GameType $jsize_GameType
    GameType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameType__m_toString_0 [this: int] {
    return (GameType__uget_name $this)
    return 0
}

