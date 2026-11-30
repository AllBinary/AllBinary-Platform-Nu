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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit int 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit [] {
    if ((jgg "OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit") != 0) {
        return 0
    }
    jgs "OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit" 1
    LayerProcessor__clinit
    return 0
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields [this: int] {
    return 0
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 [this: int] {
    LayerProcessor__init_1 $this (OptimizedAllBinaryCollisionLayerManager__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields $this
    return 0
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 [] {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit
    mut this = jnew $jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer $jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI [this: int, p_allBinaryLayerManager: int, p_layerInterface: int, p_startIndex: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = $p_layerInterface
    mut l_startIndex = $p_startIndex
    mut l_collidableInterfaceCompositeInterface = $l_layerInterface
    mut l_collidableBase = jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isCollidable_1__hO $l_collidableBase $l_collidableInterfaceCompositeInterface) != 0) {
        mut l_layerManager = jm_getLayerManager_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jm_getSize_0 $l_layerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_collidableInterfaceCompositeInterface2 = 0
        mut l_collidableBase2 = 0
        if true {
            mut l_index = ji ($l_startIndex + 1)
            mut jfirst_N70569 = true
            loop {
                if (not $jfirst_N70569) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70569 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI $l_layerManager $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_collidableBase2 = jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface2
                if ((jgg "jexc") != 0) {
                    break
                }
                if (((jm_isCollidable_1__hO $l_collidableBase2 $l_collidableInterfaceCompositeInterface) != 0) and ((jm_isCollision_2__hOO $l_collidableBase $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface2) != 0)) {
                    jm_collide_2__hOO $l_collidableBase $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_collide_2__hOO $l_collidableBase2 $l_collidableInterfaceCompositeInterface2 $l_collidableInterfaceCompositeInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((jm_implmentsCollidableInterface_0 $l_layerInterface) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

