#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
# jglobal PlayersSingletonFactory__sinit int 0
# jglobal PlayersSingletonFactory__sv_total int 0
def PlayersSingletonFactory__sget_total [] {
    PlayersSingletonFactory__clinit
    return (jgg "PlayersSingletonFactory__sv_total")
}
def PlayersSingletonFactory__sset_total [v: int] {
    PlayersSingletonFactory__clinit
    jgs "PlayersSingletonFactory__sv_total" $v
    return $v
}
def PlayersSingletonFactory__clinit [] {
    if ((jgg "PlayersSingletonFactory__sinit") != 0) {
        return 0
    }
    jgs "PlayersSingletonFactory__sinit" 1
    Object__clinit
    return 0
}
def PlayersSingletonFactory__initFields [this: int] {
    return 0
}
def PlayersSingletonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlayersSingletonFactory__initFields $this)
}
def PlayersSingletonFactory__new_0 [] {
    PlayersSingletonFactory__clinit
    mut this = jnew $jcid_PlayersSingletonFactory $jsize_PlayersSingletonFactory
    PlayersSingletonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

