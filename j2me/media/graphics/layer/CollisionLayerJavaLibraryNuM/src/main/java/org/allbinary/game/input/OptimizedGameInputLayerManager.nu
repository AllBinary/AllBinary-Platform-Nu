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
# jclass OptimizedGameInputLayerManager extends LayerManager
# jglobal OptimizedGameInputLayerManager__sinit int 0
def OptimizedGameInputLayerManager__clinit [] {
    if ((jgg "OptimizedGameInputLayerManager__sinit") != 0) {
        return 0
    }
    jgs "OptimizedGameInputLayerManager__sinit" 1
    LayerManager__clinit
    return 0
}
def OptimizedGameInputLayerManager__initFields [this: int] {
    return 0
}
def OptimizedGameInputLayerManager__init_0 [this: int] {
    LayerManager__init_1 $this (LayerManagerNoDebug__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OptimizedGameInputLayerManager__initFields $this
    return 0
}
def OptimizedGameInputLayerManager__new_0 [] {
    OptimizedGameInputLayerManager__clinit
    mut this = jnew $jcid_OptimizedGameInputLayerManager $jsize_OptimizedGameInputLayerManager
    OptimizedGameInputLayerManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

