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
# jpackage org.allbinary.game.state
# jclass GameState extends Object
# jfield GameState name
# jglobal GameState__sinit int 0
def GameState__clinit [] {
    if ((jgg "GameState__sinit") != 0) {
        return 0
    }
    jgs "GameState__sinit" 1
    Object__clinit
    return 0
}
def GameState__initFields [this: int] {
    return 0
}
def GameState__init_2 [this: int, p_name: int, p_state: int] {
    mut l_name = $p_name
    mut l_state = $p_state
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameState__initFields $this
    GameState__uset_name $this $l_name
    return 0
}
def GameState__new_2 [p_name: int, p_state: int] {
    GameState__clinit
    mut this = jnew $jcid_GameState $jsize_GameState
    GameState__init_2 $this $p_name $p_state
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameState__m_toString_0 [this: int] {
    return (GameState__uget_name $this)
    return 0
}

