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
# jclass ComboSequenceAI extends SequenceAI
# jglobal ComboSequenceAI__sinit int 0
def ComboSequenceAI__clinit [] {
    if ((jgg "ComboSequenceAI__sinit") != 0) {
        return 0
    }
    jgs "ComboSequenceAI__sinit" 1
    SequenceAI__clinit
    return 0
}
def ComboSequenceAI__initFields [this: int] {
    return 0
}
def ComboSequenceAI__init_3 [this: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    SequenceAI__init_3 $this $l_artificialIntelligenceInterface $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComboSequenceAI__initFields $this
    return 0
}
def ComboSequenceAI__new_3 [p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    ComboSequenceAI__clinit
    mut this = jnew $jcid_ComboSequenceAI $jsize_ComboSequenceAI
    ComboSequenceAI__init_3 $this $p_artificialIntelligenceInterface $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ComboSequenceAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_artificialIntelligenceInterfaceArray
    if true {
        mut l_index = 0
        mut jfirst_N70244 = true
        loop {
            if (not $jfirst_N70244) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70244 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_setIndex_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            SequenceAI__m_processAI_1__hO $this $l_allBinaryLayerManager
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

