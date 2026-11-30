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
# jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal UpDownVectorAIFactory__sinit int 0
def UpDownVectorAIFactory__clinit [] {
    if ((jgg "UpDownVectorAIFactory__sinit") != 0) {
        return 0
    }
    jgs "UpDownVectorAIFactory__sinit" 1
    Object__clinit
    return 0
}
def UpDownVectorAIFactory__initFields [this: int] {
    return 0
}
def UpDownVectorAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UpDownVectorAIFactory__initFields $this)
}
def UpDownVectorAIFactory__new_0 [] {
    UpDownVectorAIFactory__clinit
    mut this = jnew $jcid_UpDownVectorAIFactory $jsize_UpDownVectorAIFactory
    UpDownVectorAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpDownVectorAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (UpDownVectorAI__new_2 $l_ownerLayerInterface $l_gameInput)
    return 0
}

