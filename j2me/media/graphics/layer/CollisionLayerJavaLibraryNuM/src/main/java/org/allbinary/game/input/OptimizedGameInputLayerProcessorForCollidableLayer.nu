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
# jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedGameInputLayerProcessorForCollidableLayer__sinit int 0
def OptimizedGameInputLayerProcessorForCollidableLayer__clinit [] {
    if ((jgg "OptimizedGameInputLayerProcessorForCollidableLayer__sinit") != 0) {
        return 0
    }
    jgs "OptimizedGameInputLayerProcessorForCollidableLayer__sinit" 1
    LayerProcessor__clinit
    return 0
}
def OptimizedGameInputLayerProcessorForCollidableLayer__initFields [this: int] {
    return 0
}
def OptimizedGameInputLayerProcessorForCollidableLayer__init_0 [this: int] {
    LayerProcessor__init_1 $this (OptimizedGameInputLayerManager__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OptimizedGameInputLayerProcessorForCollidableLayer__initFields $this
    return 0
}
def OptimizedGameInputLayerProcessorForCollidableLayer__new_0 [] {
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit
    mut this = jnew $jcid_OptimizedGameInputLayerProcessorForCollidableLayer $jsize_OptimizedGameInputLayerProcessorForCollidableLayer
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI [this: int, p_allBinaryLayerManager: int, p_layerInterface: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    mut l_gameInputInterface = $l_layerInterface
    jm_processInput_1__hO $l_gameInputInterface $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((jm_implmentsGameInputInterface_0 $l_layerInterface) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

