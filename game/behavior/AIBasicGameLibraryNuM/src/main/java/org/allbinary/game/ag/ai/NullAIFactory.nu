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
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal NullAIFactory__sinit int 0
# jglobal NullAIFactory__sv_NULL_AI int 0
def NullAIFactory__sget_NULL_AI [] {
    NullAIFactory__clinit
    return (jgg "NullAIFactory__sv_NULL_AI")
}
def NullAIFactory__sset_NULL_AI [v: int] {
    NullAIFactory__clinit
    jgs "NullAIFactory__sv_NULL_AI" $v
    return $v
}
def NullAIFactory__clinit [] {
    if ((jgg "NullAIFactory__sinit") != 0) {
        return 0
    }
    jgs "NullAIFactory__sinit" 1
    Object__clinit
    jgs "NullAIFactory__sv_NULL_AI" (NullAI__new_0)
    return 0
}
def NullAIFactory__initFields [this: int] {
    return 0
}
def NullAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullAIFactory__initFields $this)
}
def NullAIFactory__new_0 [] {
    NullAIFactory__clinit
    mut this = jnew $jcid_NullAIFactory $jsize_NullAIFactory
    NullAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (NullAIFactory__sget_NULL_AI)
    return 0
}
def NullAIFactory__s_getInstance_0 [] {
    NullAIFactory__clinit
    return (NullAIFactory__sget_NULL_AI)
    return 0
}

