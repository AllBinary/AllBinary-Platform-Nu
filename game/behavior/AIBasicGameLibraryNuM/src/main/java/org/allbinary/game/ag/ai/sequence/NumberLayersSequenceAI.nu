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
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
# jglobal NumberLayersSequenceAI__sinit int 0
def NumberLayersSequenceAI__clinit [] {
    if ((jgg "NumberLayersSequenceAI__sinit") != 0) {
        return 0
    }
    jgs "NumberLayersSequenceAI__sinit" 1
    SequenceAI__clinit
    return 0
}
def NumberLayersSequenceAI__initFields [this: int] {
    return 0
}
def NumberLayersSequenceAI__init_4 [this: int, p_numberOfEnemiesLeft: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_numberOfEnemiesLeft = $p_numberOfEnemiesLeft
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    SequenceAI__init_3 $this $l_artificialIntelligenceInterface $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberLayersSequenceAI__initFields $this
    NumberLayersSequenceAI__uset_numberOfLayersLeft $this $l_numberOfEnemiesLeft
    return 0
}
def NumberLayersSequenceAI__new_4 [p_numberOfEnemiesLeft: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    NumberLayersSequenceAI__clinit
    mut this = jnew $jcid_NumberLayersSequenceAI $jsize_NumberLayersSequenceAI
    NumberLayersSequenceAI__init_4 $this $p_numberOfEnemiesLeft $p_artificialIntelligenceInterface $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberLayersSequenceAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_getIndex_0 $this) == 0) {
        if ((jm_getSize_0 $l_allBinaryLayerManager) < (NumberLayersSequenceAI__uget_numberOfLayersLeft $this)) {
            jm_setIndex_1__hI $this 1
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    SequenceAI__m_processAI_1__hO $this $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

