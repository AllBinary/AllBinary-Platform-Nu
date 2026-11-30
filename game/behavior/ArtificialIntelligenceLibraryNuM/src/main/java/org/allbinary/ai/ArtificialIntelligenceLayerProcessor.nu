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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
# jglobal ArtificialIntelligenceLayerProcessor__sinit int 0
def ArtificialIntelligenceLayerProcessor__clinit [] {
    if ((jgg "ArtificialIntelligenceLayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "ArtificialIntelligenceLayerProcessor__sinit" 1
    LayerProcessor__clinit
    return 0
}
def ArtificialIntelligenceLayerProcessor__initFields [this: int] {
    return 0
}
def ArtificialIntelligenceLayerProcessor__init_0 [this: int] {
    LayerProcessor__init_1 $this (ArtificialIntelligenceLayerManager__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ArtificialIntelligenceLayerProcessor__initFields $this
    return 0
}
def ArtificialIntelligenceLayerProcessor__new_0 [] {
    ArtificialIntelligenceLayerProcessor__clinit
    mut this = jnew $jcid_ArtificialIntelligenceLayerProcessor $jsize_ArtificialIntelligenceLayerProcessor
    ArtificialIntelligenceLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI [this: int, p_allBinaryLayerManager: int, p_layerInterface: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    mut l_artificialIntelligenceCompositeInterface = $l_layerInterface
    jm_processAI_1__hO (jm_getArtificialIntelligenceInterface_0 $l_artificialIntelligenceCompositeInterface) $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 $l_layerInterface) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

