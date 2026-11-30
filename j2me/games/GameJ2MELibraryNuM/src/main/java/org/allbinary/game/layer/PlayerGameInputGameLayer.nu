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
# jpackage org.allbinary.game.layer
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
# jglobal PlayerGameInputGameLayer__sinit int 0
def PlayerGameInputGameLayer__clinit [] {
    if ((jgg "PlayerGameInputGameLayer__sinit") != 0) {
        return 0
    }
    jgs "PlayerGameInputGameLayer__sinit" 1
    AllBinaryGameLayer__clinit
    return 0
}
def PlayerGameInputGameLayer__initFields [this: int] {
    return 0
}
def PlayerGameInputGameLayer__init_1 [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    AllBinaryGameLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (StaticViewPosition__new_3 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameInputGameLayer__initFields $this
    PlayerGameInputGameLayer__uset_playerGameInput $this (PlayerGameInput__new_3 (jm_getGameKeyEventList_0 $this) (BasicArrayListD__new_0) $l_playerInputId)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvasStrings = CanvasStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (PlayerGameInputGameLayer__uget_logUtil $this) (jr_str (jr_lit "jls_f7d2dad15b76dd0b" [68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 104 111 117 108 100 32 78 111 116 32 66 101 32 67 97 108 108 101 100 32 69 120 99 101 112 116 32 70 111 114 32 84 101 115 116 105 110 103 32 73 110 112 117 116])) $this (jgetf_PAINT $l_canvasStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameInputGameLayer__new_1 [p_playerInputId: int] {
    PlayerGameInputGameLayer__clinit
    mut this = jnew $jcid_PlayerGameInputGameLayer $jsize_PlayerGameInputGameLayer
    PlayerGameInputGameLayer__init_1 $this $p_playerInputId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerGameInputGameLayer__m_getPlayerGameInput_0 [this: int] {
    return (PlayerGameInputGameLayer__uget_playerGameInput $this)
    return 0
}
def PlayerGameInputGameLayer__m_initInputProcessors_0 [this: int] {
    return 0
}
def PlayerGameInputGameLayer__m_processInput_1__pO [this: int, p_myManager: int] {
    mut l_myManager = $p_myManager
    return 0
}
def PlayerGameInputGameLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

