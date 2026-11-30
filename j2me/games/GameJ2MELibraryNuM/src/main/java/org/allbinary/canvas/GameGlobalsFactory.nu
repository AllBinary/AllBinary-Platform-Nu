#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
# jglobal GameGlobalsFactory__sinit int 0
# jglobal GameGlobalsFactory__sv_instance int 0
def GameGlobalsFactory__sget_instance [] {
    GameGlobalsFactory__clinit
    return (jgg "GameGlobalsFactory__sv_instance")
}
def GameGlobalsFactory__sset_instance [v: int] {
    GameGlobalsFactory__clinit
    jgs "GameGlobalsFactory__sv_instance" $v
    return $v
}
def GameGlobalsFactory__clinit [] {
    if ((jgg "GameGlobalsFactory__sinit") != 0) {
        return 0
    }
    jgs "GameGlobalsFactory__sinit" 1
    Object__clinit
    jgs "GameGlobalsFactory__sv_instance" (GameGlobalsFactory__new_0)
    return 0
}
def GameGlobalsFactory__initFields [this: int] {
    GameGlobalsFactory__uset_newCanvas $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGlobalsFactory__uset_newDisplaybleTime $this (Integer__sget_MIN_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGlobalsFactory__uset_point $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameGlobalsFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameGlobalsFactory__initFields $this)
}
def GameGlobalsFactory__new_0 [] {
    GameGlobalsFactory__clinit
    mut this = jnew $jcid_GameGlobalsFactory $jsize_GameGlobalsFactory
    GameGlobalsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameGlobalsFactory__s_getInstance_0 [] {
    GameGlobalsFactory__clinit
    return (GameGlobalsFactory__sget_instance)
    return 0
}

