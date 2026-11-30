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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal BasicRandomAIFactory__sinit int 0
def BasicRandomAIFactory__clinit [] {
    if ((jgg "BasicRandomAIFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicRandomAIFactory__sinit" 1
    Object__clinit
    return 0
}
def BasicRandomAIFactory__initFields [this: int] {
    return 0
}
def BasicRandomAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicRandomAIFactory__initFields $this)
}
def BasicRandomAIFactory__new_0 [] {
    BasicRandomAIFactory__clinit
    mut this = jnew $jcid_BasicRandomAIFactory $jsize_BasicRandomAIFactory
    BasicRandomAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicRandomAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_visitor = jm_get_1__hO $l_hashtable (BasicAI__sget_AI_VISITOR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_visitor == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_08b14a310e209c91" [78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_inputProbability = jm_get_1__hO $l_hashtable (InputProbability__sget_INPUT_PROBABILITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicRandomAI__new_4 $l_ownerLayerInterface $l_gameInput $l_inputProbability $l_visitor)
    return 0
}

