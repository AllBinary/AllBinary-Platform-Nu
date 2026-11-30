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
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
# jglobal ArrayAI__sinit int 0
def ArrayAI__clinit [] {
    if ((jgg "ArrayAI__sinit") != 0) {
        return 0
    }
    jgs "ArrayAI__sinit" 1
    BasicAI__clinit
    return 0
}
def ArrayAI__initFields [this: int] {
    return 0
}
def ArrayAI__init_3 [this: int, p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ArrayAI__initFields $this
    ArrayAI__uset_artificialIntelligenceInterfaceArray $this $l_artificialIntelligenceInterface
    return 0
}
def ArrayAI__new_3 [p_artificialIntelligenceInterface: int, p_ownerLayerInterface: int, p_gameInput: int] {
    ArrayAI__clinit
    mut this = jnew $jcid_ArrayAI $jsize_ArrayAI
    ArrayAI__init_3 $this $p_artificialIntelligenceInterface $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ArrayAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_size = jr_alen (ArrayAI__uget_artificialIntelligenceInterfaceArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N70194 = true
        loop {
            if (not $jfirst_N70194) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70194 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_processAI_1__hO (jr_aget (ArrayAI__uget_artificialIntelligenceInterfaceArray $this) $l_index) $l_allBinaryLayerManager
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
def ArrayAI__m_getArtificialIntelligenceInterface_0 [this: int] {
    return (ArrayAI__uget_artificialIntelligenceInterfaceArray $this)
    return 0
}

