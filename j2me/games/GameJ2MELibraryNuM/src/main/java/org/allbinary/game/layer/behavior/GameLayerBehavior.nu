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
# jpackage org.allbinary.game.layer.behavior
# jclass GameLayerBehavior extends Object
# jglobal GameLayerBehavior__sinit int 0
def GameLayerBehavior__clinit [] {
    if ((jgg "GameLayerBehavior__sinit") != 0) {
        return 0
    }
    jgs "GameLayerBehavior__sinit" 1
    Object__clinit
    return 0
}
def GameLayerBehavior__initFields [this: int] {
    return 0
}
def GameLayerBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameLayerBehavior__initFields $this)
}
def GameLayerBehavior__new_0 [] {
    GameLayerBehavior__clinit
    mut this = jnew $jcid_GameLayerBehavior $jsize_GameLayerBehavior
    GameLayerBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

