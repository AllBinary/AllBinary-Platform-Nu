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
# jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal HorizontalScreenPatrolFiringAIFactory__sinit int 0
def HorizontalScreenPatrolFiringAIFactory__clinit [] {
    if ((jgg "HorizontalScreenPatrolFiringAIFactory__sinit") != 0) {
        return 0
    }
    jgs "HorizontalScreenPatrolFiringAIFactory__sinit" 1
    Object__clinit
    return 0
}
def HorizontalScreenPatrolFiringAIFactory__initFields [this: int] {
    return 0
}
def HorizontalScreenPatrolFiringAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HorizontalScreenPatrolFiringAIFactory__initFields $this)
}
def HorizontalScreenPatrolFiringAIFactory__new_0 [] {
    HorizontalScreenPatrolFiringAIFactory__clinit
    mut this = jnew $jcid_HorizontalScreenPatrolFiringAIFactory $jsize_HorizontalScreenPatrolFiringAIFactory
    HorizontalScreenPatrolFiringAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (HorizontalScreenPatrolAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    return 0
}

