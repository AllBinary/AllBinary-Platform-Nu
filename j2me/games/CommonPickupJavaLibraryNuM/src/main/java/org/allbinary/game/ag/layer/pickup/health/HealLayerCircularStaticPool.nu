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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal HealLayerCircularStaticPool__sinit int 0
def HealLayerCircularStaticPool__clinit [] {
    if ((jgg "HealLayerCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "HealLayerCircularStaticPool__sinit" 1
    AllBinaryLayerCircularPool__clinit
    return 0
}
def HealLayerCircularStaticPool__initFields [this: int] {
    return 0
}
def HealLayerCircularStaticPool__init_2 [this: int, p_allbinaryLayerFactoryInterface: int, p_total: int] {
    mut l_allbinaryLayerFactoryInterface = $p_allbinaryLayerFactoryInterface
    mut l_total = $p_total
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealLayerCircularStaticPool__initFields $this
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI $this $l_allbinaryLayerFactoryInterface $l_total
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealLayerCircularStaticPool__new_2 [p_allbinaryLayerFactoryInterface: int, p_total: int] {
    HealLayerCircularStaticPool__clinit
    mut this = jnew $jcid_HealLayerCircularStaticPool $jsize_HealLayerCircularStaticPool
    HealLayerCircularStaticPool__init_2 $this $p_allbinaryLayerFactoryInterface $p_total
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealLayerCircularStaticPool__m_visit_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_healLayer = jm_getNextInstance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_healthInterfaceCompositeInterface = $l_sourceLayerInterface
    mut l_healthInterface = jm_getHealthInterface_0 $l_healthInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO $l_healLayer $l_healthInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

