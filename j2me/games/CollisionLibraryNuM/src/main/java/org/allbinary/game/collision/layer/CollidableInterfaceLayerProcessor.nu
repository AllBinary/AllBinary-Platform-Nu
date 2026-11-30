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
# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
# jglobal CollidableInterfaceLayerProcessor__sinit int 0
def CollidableInterfaceLayerProcessor__clinit [] {
    if ((jgg "CollidableInterfaceLayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "CollidableInterfaceLayerProcessor__sinit" 1
    LayerProcessor__clinit
    return 0
}
def CollidableInterfaceLayerProcessor__initFields [this: int] {
    return 0
}
def CollidableInterfaceLayerProcessor__init_0 [this: int] {
    LayerProcessor__init_1 $this (CollidableInterfaceLayerManager__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableInterfaceLayerProcessor__initFields $this
    return 0
}
def CollidableInterfaceLayerProcessor__new_0 [] {
    CollidableInterfaceLayerProcessor__clinit
    mut this = jnew $jcid_CollidableInterfaceLayerProcessor $jsize_CollidableInterfaceLayerProcessor
    CollidableInterfaceLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableInterfaceLayerProcessor__m_processAt_3__pOOI [this: int, p_allBinaryLayerManager: int, p_layerInterface: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    mut l_collidableInterfaceCompositeInterface = $l_layerInterface
    if ((jm_isCollidable_1__hO (jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface) $l_collidableInterfaceCompositeInterface) != 0) {
        jm_process_3__hUOI (AllBinaryCollisionManager__s_getInstance_0) (jm_getLayerManager_0 $this) $l_collidableInterfaceCompositeInterface $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((jm_implmentsCollidableInterface_0 $l_layerInterface) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

