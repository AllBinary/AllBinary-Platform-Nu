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
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal TerrainPatrolAIFactory__sinit int 0
def TerrainPatrolAIFactory__clinit [] {
    if ((jgg "TerrainPatrolAIFactory__sinit") != 0) {
        return 0
    }
    jgs "TerrainPatrolAIFactory__sinit" 1
    Object__clinit
    return 0
}
def TerrainPatrolAIFactory__initFields [this: int] {
    return 0
}
def TerrainPatrolAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TerrainPatrolAIFactory__initFields $this)
}
def TerrainPatrolAIFactory__new_0 [] {
    TerrainPatrolAIFactory__clinit
    mut this = jnew $jcid_TerrainPatrolAIFactory $jsize_TerrainPatrolAIFactory
    TerrainPatrolAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainPatrolAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    jm_put_2__hUU $l_hashtable (BasePatrolAI__sget_MAX_DISTANCE) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 220)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TerrainPatrolAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    return 0
}

