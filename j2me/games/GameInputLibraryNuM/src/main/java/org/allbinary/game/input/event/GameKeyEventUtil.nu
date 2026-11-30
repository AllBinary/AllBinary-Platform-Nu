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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventUtil extends Object
# jglobal GameKeyEventUtil__sinit int 0
def GameKeyEventUtil__clinit [] {
    if ((jgg "GameKeyEventUtil__sinit") != 0) {
        return 0
    }
    jgs "GameKeyEventUtil__sinit" 1
    Object__clinit
    return 0
}
def GameKeyEventUtil__initFields [this: int] {
    return 0
}
def GameKeyEventUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventUtil__initFields $this
    return 0
}
def GameKeyEventUtil__new_0 [] {
    GameKeyEventUtil__clinit
    mut this = jnew $jcid_GameKeyEventUtil $jsize_GameKeyEventUtil
    GameKeyEventUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyEventUtil__s_getKey_1__pO [p_anyType: int] {
    GameKeyEventUtil__clinit
    mut l_anyType = $p_anyType
    mut l_gameKeyEvent = $l_anyType
    return (jm_getKey_0 $l_gameKeyEvent)
    return 0
}

