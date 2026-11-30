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
# jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal LurchRotationAIFactory__sinit int 0
def LurchRotationAIFactory__clinit [] {
    if ((jgg "LurchRotationAIFactory__sinit") != 0) {
        return 0
    }
    jgs "LurchRotationAIFactory__sinit" 1
    Object__clinit
    return 0
}
def LurchRotationAIFactory__initFields [this: int] {
    return 0
}
def LurchRotationAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LurchRotationAIFactory__initFields $this)
}
def LurchRotationAIFactory__new_0 [] {
    LurchRotationAIFactory__clinit
    mut this = jnew $jcid_LurchRotationAIFactory $jsize_LurchRotationAIFactory
    LurchRotationAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LurchRotationAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (LurchRotationAI__new_2 $l_ownerLayerInterface $l_gameInput)
    return 0
}

