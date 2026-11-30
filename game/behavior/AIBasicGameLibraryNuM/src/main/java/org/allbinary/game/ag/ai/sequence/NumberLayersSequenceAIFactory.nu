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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAIFactory extends Object
# jglobal NumberLayersSequenceAIFactory__sinit int 0
def NumberLayersSequenceAIFactory__clinit [] {
    if ((jgg "NumberLayersSequenceAIFactory__sinit") != 0) {
        return 0
    }
    jgs "NumberLayersSequenceAIFactory__sinit" 1
    Object__clinit
    return 0
}
def NumberLayersSequenceAIFactory__initFields [this: int] {
    return 0
}
def NumberLayersSequenceAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NumberLayersSequenceAIFactory__initFields $this)
}
def NumberLayersSequenceAIFactory__new_0 [] {
    NumberLayersSequenceAIFactory__clinit
    mut this = jnew $jcid_NumberLayersSequenceAIFactory $jsize_NumberLayersSequenceAIFactory
    NumberLayersSequenceAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO [this: int, p_numberOfEnemiesLeft: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_numberOfEnemiesLeft = $p_numberOfEnemiesLeft
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (NumberLayersSequenceAI__new_4 $l_numberOfEnemiesLeft $l_artificialIntelligenceInterface $l_ownerLayerInterface $l_gameInput)
    return 0
}

