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
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
# jglobal NumberOnOwnGroupSequenceAI__sinit int 0
def NumberOnOwnGroupSequenceAI__clinit [] {
    if ((jgg "NumberOnOwnGroupSequenceAI__sinit") != 0) {
        return 0
    }
    jgs "NumberOnOwnGroupSequenceAI__sinit" 1
    SequenceAI__clinit
    return 0
}
def NumberOnOwnGroupSequenceAI__initFields [this: int] {
    return 0
}
def NumberOnOwnGroupSequenceAI__init_4 [this: int, p_numberOnSameTeam: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_numberOnSameTeam = $p_numberOnSameTeam
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    SequenceAI__init_3 $this $l_artificialIntelligenceInterface $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberOnOwnGroupSequenceAI__initFields $this
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam $this $l_numberOnSameTeam
    return 0
}
def NumberOnOwnGroupSequenceAI__new_4 [p_numberOnSameTeam: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    NumberOnOwnGroupSequenceAI__clinit
    mut this = jnew $jcid_NumberOnOwnGroupSequenceAI $jsize_NumberOnOwnGroupSequenceAI
    NumberOnOwnGroupSequenceAI__init_4 $this $p_numberOnSameTeam $p_artificialIntelligenceInterface $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberOnOwnGroupSequenceAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getIndex_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_alen (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam $this)) > $l_index) {
        mut l_size = jm_getGroupSizeFromInterface_1__hO (GroupLayerManagerListener__s_getInstance_0) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_intValue_0 (jr_aget (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam $this) $l_index)) > $l_size) {
            jm_next_0 $this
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

