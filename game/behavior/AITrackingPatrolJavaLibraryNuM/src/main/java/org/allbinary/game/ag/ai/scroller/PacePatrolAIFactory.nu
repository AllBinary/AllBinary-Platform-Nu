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
# jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal PacePatrolAIFactory__sinit int 0
def PacePatrolAIFactory__clinit [] {
    if ((jgg "PacePatrolAIFactory__sinit") != 0) {
        return 0
    }
    jgs "PacePatrolAIFactory__sinit" 1
    Object__clinit
    return 0
}
def PacePatrolAIFactory__initFields [this: int] {
    return 0
}
def PacePatrolAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PacePatrolAIFactory__initFields $this)
}
def PacePatrolAIFactory__new_0 [] {
    PacePatrolAIFactory__clinit
    mut this = jnew $jcid_PacePatrolAIFactory $jsize_PacePatrolAIFactory
    PacePatrolAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PacePatrolAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    jm_put_2__hUU $l_hashtable (BasePatrolAI__sget_MAX_DISTANCE) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 220)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PacePatrolAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    return 0
}

