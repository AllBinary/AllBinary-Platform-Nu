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
# jpackage org.allbinary.game.input
# jclass GameInputLayerManager extends LayerManager
# jglobal GameInputLayerManager__sinit int 0
def GameInputLayerManager__clinit [] {
    if ((jgg "GameInputLayerManager__sinit") != 0) {
        return 0
    }
    jgs "GameInputLayerManager__sinit" 1
    LayerManager__clinit
    return 0
}
def GameInputLayerManager__initFields [this: int] {
    return 0
}
def GameInputLayerManager__init_0 [this: int] {
    LayerManager__init_1 $this (LayerManagerNoDebug__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputLayerManager__initFields $this
    return 0
}
def GameInputLayerManager__new_0 [] {
    GameInputLayerManager__clinit
    mut this = jnew $jcid_GameInputLayerManager $jsize_GameInputLayerManager
    GameInputLayerManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

