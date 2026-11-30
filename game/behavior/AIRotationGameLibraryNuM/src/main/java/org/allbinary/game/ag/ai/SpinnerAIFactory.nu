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
# jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal SpinnerAIFactory__sinit int 0
def SpinnerAIFactory__clinit [] {
    if ((jgg "SpinnerAIFactory__sinit") != 0) {
        return 0
    }
    jgs "SpinnerAIFactory__sinit" 1
    Object__clinit
    return 0
}
def SpinnerAIFactory__initFields [this: int] {
    return 0
}
def SpinnerAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpinnerAIFactory__initFields $this)
}
def SpinnerAIFactory__new_0 [] {
    SpinnerAIFactory__clinit
    mut this = jnew $jcid_SpinnerAIFactory $jsize_SpinnerAIFactory
    SpinnerAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpinnerAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_direction = jr_arrayOfN [(Canvas__sget_LEFT)]
    return (SpinnerAI__new_3 $l_direction $l_ownerLayerInterface $l_gameInput)
    return 0
}

