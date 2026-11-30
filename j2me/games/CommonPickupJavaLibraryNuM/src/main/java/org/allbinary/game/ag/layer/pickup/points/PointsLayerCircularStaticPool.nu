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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PointsLayerCircularStaticPool__sinit int 0
def PointsLayerCircularStaticPool__clinit [] {
    if ((jgg "PointsLayerCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "PointsLayerCircularStaticPool__sinit" 1
    AllBinaryLayerCircularPool__clinit
    return 0
}
def PointsLayerCircularStaticPool__initFields [this: int] {
    return 0
}
def PointsLayerCircularStaticPool__init_2 [this: int, p_allbinaryLayerFactoryInterface: int, p_total: int] {
    mut l_allbinaryLayerFactoryInterface = $p_allbinaryLayerFactoryInterface
    mut l_total = $p_total
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsLayerCircularStaticPool__initFields $this
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI $this $l_allbinaryLayerFactoryInterface $l_total
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PointsLayerCircularStaticPool__new_2 [p_allbinaryLayerFactoryInterface: int, p_total: int] {
    PointsLayerCircularStaticPool__clinit
    mut this = jnew $jcid_PointsLayerCircularStaticPool $jsize_PointsLayerCircularStaticPool
    PointsLayerCircularStaticPool__init_2 $this $p_allbinaryLayerFactoryInterface $p_total
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsLayerCircularStaticPool__m_visit_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_pointsLayer = jm_getNextInstance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scoreableInterface = $l_sourceLayerInterface
    jm_visit_1__hO $l_pointsLayer $l_scoreableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

