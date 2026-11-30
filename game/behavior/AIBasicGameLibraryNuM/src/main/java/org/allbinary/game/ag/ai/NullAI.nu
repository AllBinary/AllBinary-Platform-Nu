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
# jclass NullAI extends ArtificialIntelligence
# jglobal NullAI__sinit int 0
def NullAI__clinit [] {
    if ((jgg "NullAI__sinit") != 0) {
        return 0
    }
    jgs "NullAI__sinit" 1
    ArtificialIntelligence__clinit
    return 0
}
def NullAI__initFields [this: int] {
    return 0
}
def NullAI__init_0 [this: int] {
    ArtificialIntelligence__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullAI__initFields $this
    return 0
}
def NullAI__new_0 [] {
    NullAI__clinit
    mut this = jnew $jcid_NullAI $jsize_NullAI
    NullAI__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}

