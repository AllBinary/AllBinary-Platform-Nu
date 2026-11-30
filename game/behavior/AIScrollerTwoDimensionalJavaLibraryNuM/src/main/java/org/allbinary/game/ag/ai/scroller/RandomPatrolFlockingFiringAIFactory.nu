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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal RandomPatrolFlockingFiringAIFactory__sinit int 0
def RandomPatrolFlockingFiringAIFactory__clinit [] {
    if ((jgg "RandomPatrolFlockingFiringAIFactory__sinit") != 0) {
        return 0
    }
    jgs "RandomPatrolFlockingFiringAIFactory__sinit" 1
    Object__clinit
    return 0
}
def RandomPatrolFlockingFiringAIFactory__initFields [this: int] {
    return 0
}
def RandomPatrolFlockingFiringAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RandomPatrolFlockingFiringAIFactory__initFields $this)
}
def RandomPatrolFlockingFiringAIFactory__new_0 [] {
    RandomPatrolFlockingFiringAIFactory__clinit
    mut this = jnew $jcid_RandomPatrolFlockingFiringAIFactory $jsize_RandomPatrolFlockingFiringAIFactory
    RandomPatrolFlockingFiringAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_artificialIntelligenceInterface = jr_newArray 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_artificialIntelligenceInterface 0 (RandomPatrolAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_artificialIntelligenceInterface 1 (TimedFireAI__new_3 1800 $l_ownerLayerInterface $l_gameInput)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ArrayAI__new_3 $l_artificialIntelligenceInterface $l_ownerLayerInterface $l_gameInput)
    return 0
}

