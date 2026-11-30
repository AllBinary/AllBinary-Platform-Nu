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
# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
# jglobal BoundBounceAI__sinit int 0
def BoundBounceAI__clinit [] {
    if ((jgg "BoundBounceAI__sinit") != 0) {
        return 0
    }
    jgs "BoundBounceAI__sinit" 1
    BasicAI__clinit
    return 0
}
def BoundBounceAI__initFields [this: int] {
    BoundBounceAI__uset_currentRelativeAngle $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BoundBounceAI__init_4 [this: int, p_ownerLayerInterface: int, p_gameInput: int, p_layerBounds: int, p_boundsVisitorInterface: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_layerBounds = $p_layerBounds
    mut l_boundsVisitorInterface = $p_boundsVisitorInterface
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    BoundBounceAI__initFields $this
    BoundBounceAI__uset_layerBounds $this $l_layerBounds
    BoundBounceAI__uset_boundsVisitorInterface $this $l_boundsVisitorInterface
    return 0
}
def BoundBounceAI__new_4 [p_ownerLayerInterface: int, p_gameInput: int, p_layerBounds: int, p_boundsVisitorInterface: int] {
    BoundBounceAI__clinit
    mut this = jnew $jcid_BoundBounceAI $jsize_BoundBounceAI
    BoundBounceAI__init_4 $this $p_ownerLayerInterface $p_gameInput $p_layerBounds $p_boundsVisitorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BoundBounceAI__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_rectange = jm_getRectangleP_0 (BoundBounceAI__uget_layerBounds $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawRect_4__hIIII $l_graphics (jm_getX_0 (jm_getPoint_0 $l_rectange)) (jm_getY_0 (jm_getPoint_0 $l_rectange)) (jm_getWidth_0 $l_rectange) (jm_getHeight_0 $l_rectange)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BoundBounceAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jm_visit_1__hO (BoundBounceAI__uget_layerBounds $this) (BoundBounceAI__uget_boundsVisitorInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

