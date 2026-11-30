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
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
# jglobal ArtificialIntelligence__sinit int 0
# jglobal ArtificialIntelligence__sv_AI_ID int 0
def ArtificialIntelligence__sget_AI_ID [] {
    ArtificialIntelligence__clinit
    return (jgg "ArtificialIntelligence__sv_AI_ID")
}
def ArtificialIntelligence__sset_AI_ID [v: int] {
    ArtificialIntelligence__clinit
    jgs "ArtificialIntelligence__sv_AI_ID" $v
    return $v
}
# jglobal ArtificialIntelligence__sv_instance int 0
def ArtificialIntelligence__sget_instance [] {
    ArtificialIntelligence__clinit
    return (jgg "ArtificialIntelligence__sv_instance")
}
def ArtificialIntelligence__sset_instance [v: int] {
    ArtificialIntelligence__clinit
    jgs "ArtificialIntelligence__sv_instance" $v
    return $v
}
def ArtificialIntelligence__clinit [] {
    if ((jgg "ArtificialIntelligence__sinit") != 0) {
        return 0
    }
    jgs "ArtificialIntelligence__sinit" 1
    Object__clinit
    jgs "ArtificialIntelligence__sv_AI_ID" 2
    jgs "ArtificialIntelligence__sv_instance" (ArtificialIntelligence__new_0)
    return 0
}
def ArtificialIntelligence__initFields [this: int] {
    return 0
}
def ArtificialIntelligence__s_getInstance_0 [] {
    ArtificialIntelligence__clinit
    return (ArtificialIntelligence__sget_instance)
    return 0
}
def ArtificialIntelligence__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ArtificialIntelligence__initFields $this
    return 0
}
def ArtificialIntelligence__new_0 [] {
    ArtificialIntelligence__clinit
    mut this = jnew $jcid_ArtificialIntelligence $jsize_ArtificialIntelligence
    ArtificialIntelligence__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ArtificialIntelligence__m_processAI_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def ArtificialIntelligence__m_getId_0 [this: int] {
    return 1
    return 0
}

