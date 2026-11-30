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
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
# jglobal SequenceAI__sinit int 0
# jglobal SequenceAI__sv_SEQUENCE_AI int 0
def SequenceAI__sget_SEQUENCE_AI [] {
    SequenceAI__clinit
    return (jgg "SequenceAI__sv_SEQUENCE_AI")
}
def SequenceAI__sset_SEQUENCE_AI [v: int] {
    SequenceAI__clinit
    jgs "SequenceAI__sv_SEQUENCE_AI" $v
    return $v
}
def SequenceAI__clinit [] {
    if ((jgg "SequenceAI__sinit") != 0) {
        return 0
    }
    jgs "SequenceAI__sinit" 1
    ArrayAI__clinit
    jgs "SequenceAI__sv_SEQUENCE_AI" (jr_str (jr_lit "jls_8df516a130dff7ac" [83 101 113 117 101 110 99 101 32 65 73]))
    return 0
}
def SequenceAI__initFields [this: int] {
    return 0
}
def SequenceAI__init_3 [this: int, p_artificialIntelligenceInterfaceArray: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_artificialIntelligenceInterfaceArray = $p_artificialIntelligenceInterfaceArray
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    ArrayAI__init_3 $this $l_artificialIntelligenceInterfaceArray $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    SequenceAI__initFields $this
    return 0
}
def SequenceAI__new_3 [p_artificialIntelligenceInterfaceArray: int, p_ownerLayerInterface: int, p_gameInput: int] {
    SequenceAI__clinit
    mut this = jnew $jcid_SequenceAI $jsize_SequenceAI
    SequenceAI__init_3 $this $p_artificialIntelligenceInterfaceArray $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SequenceAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jm_processAI_1__hO (jr_aget (jm_getArtificialIntelligenceInterface_0 $this) (SequenceAI__uget_index $this)) $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SequenceAI__m_next_0 [this: int] {
    SequenceAI__uset_index $this (ji ((SequenceAI__uget_index $this) + 1))
    mut l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getId_0 $l_artificialIntelligenceInterface) == (ArtificialIntelligence__sget_AI_ID)) {
        mut l_artificialIntelligenceTransitionInterface = $l_artificialIntelligenceInterface
        jm_transition_0 $l_artificialIntelligenceTransitionInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SequenceAI__m_getIndex_0 [this: int] {
    return (SequenceAI__uget_index $this)
    return 0
}
def SequenceAI__m_setIndex_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    SequenceAI__uset_index $this $l_index
    return 0
}
def SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 [this: int] {
    return (jr_aget (jm_getArtificialIntelligenceInterface_0 $this) (SequenceAI__uget_index $this))
    return 0
}
def SequenceAI__m_getName_0 [this: int] {
    return (SequenceAI__sget_SEQUENCE_AI)
    return 0
}
def SequenceAI__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ArrayAI__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_32b3643e564ba240" [32 83 101 108 101 99 116 101 100 32 65 73 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getSelectedArtificialIntelligenceInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

