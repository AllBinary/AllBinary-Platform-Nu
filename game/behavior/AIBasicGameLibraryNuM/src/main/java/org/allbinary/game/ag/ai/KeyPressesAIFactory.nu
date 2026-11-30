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
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal KeyPressesAIFactory__sinit int 0
def KeyPressesAIFactory__clinit [] {
    if ((jgg "KeyPressesAIFactory__sinit") != 0) {
        return 0
    }
    jgs "KeyPressesAIFactory__sinit" 1
    Object__clinit
    return 0
}
def KeyPressesAIFactory__initFields [this: int] {
    return 0
}
def KeyPressesAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (KeyPressesAIFactory__initFields $this)
}
def KeyPressesAIFactory__new_0 [] {
    KeyPressesAIFactory__clinit
    mut this = jnew $jcid_KeyPressesAIFactory $jsize_KeyPressesAIFactory
    KeyPressesAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyPressesAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isSingleKeyProcessing != 0) {
        return (KeyPressesAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    } else {
        return (MultiKeyPressesAI__new_3 $l_hashtable $l_ownerLayerInterface $l_gameInput)
    }
    return 0
}

