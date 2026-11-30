#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
# jglobal NullPlayerGameInputComposite__sinit int 0
# jglobal NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE int 0
def NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE [] {
    NullPlayerGameInputComposite__clinit
    return (jgg "NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE")
}
def NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE [v: int] {
    NullPlayerGameInputComposite__clinit
    jgs "NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE" $v
    return $v
}
def NullPlayerGameInputComposite__clinit [] {
    if ((jgg "NullPlayerGameInputComposite__sinit") != 0) {
        return 0
    }
    jgs "NullPlayerGameInputComposite__sinit" 1
    Object__clinit
    jgs "NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE" (NullPlayerGameInputComposite__new_0)
    return 0
}
def NullPlayerGameInputComposite__initFields [this: int] {
    return 0
}
def NullPlayerGameInputComposite__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullPlayerGameInputComposite__initFields $this)
}
def NullPlayerGameInputComposite__new_0 [] {
    NullPlayerGameInputComposite__clinit
    mut this = jnew $jcid_NullPlayerGameInputComposite $jsize_NullPlayerGameInputComposite
    NullPlayerGameInputComposite__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullPlayerGameInputComposite__m_getName_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def NullPlayerGameInputComposite__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def NullPlayerGameInputComposite__m_initInputProcessors_0 [this: int] {
    return 0
}
def NullPlayerGameInputComposite__m_getPlayerGameInput_0 [this: int] {
    return (NoPlayerGameInput__s_getInstance_0)
    return 0
}

