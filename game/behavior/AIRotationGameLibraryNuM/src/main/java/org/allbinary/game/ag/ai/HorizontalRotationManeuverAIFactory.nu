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
# jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal HorizontalRotationManeuverAIFactory__sinit int 0
def HorizontalRotationManeuverAIFactory__clinit [] {
    if ((jgg "HorizontalRotationManeuverAIFactory__sinit") != 0) {
        return 0
    }
    jgs "HorizontalRotationManeuverAIFactory__sinit" 1
    Object__clinit
    return 0
}
def HorizontalRotationManeuverAIFactory__initFields [this: int] {
    return 0
}
def HorizontalRotationManeuverAIFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HorizontalRotationManeuverAIFactory__initFields $this)
}
def HorizontalRotationManeuverAIFactory__new_0 [] {
    HorizontalRotationManeuverAIFactory__clinit
    mut this = jnew $jcid_HorizontalRotationManeuverAIFactory $jsize_HorizontalRotationManeuverAIFactory
    HorizontalRotationManeuverAIFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    return (HorizontaRotationManeuverAI__new_2 $l_ownerLayerInterface $l_gameInput)
    return 0
}

