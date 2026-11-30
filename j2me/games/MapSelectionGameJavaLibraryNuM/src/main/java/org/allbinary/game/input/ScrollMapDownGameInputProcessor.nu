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
# jpackage org.allbinary.game.input
# jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
# jglobal ScrollMapDownGameInputProcessor__sinit int 0
def ScrollMapDownGameInputProcessor__clinit [] {
    if ((jgg "ScrollMapDownGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "ScrollMapDownGameInputProcessor__sinit" 1
    ScrollMapGameInputProcessor__clinit
    return 0
}
def ScrollMapDownGameInputProcessor__initFields [this: int] {
    return 0
}
def ScrollMapDownGameInputProcessor__init_1 [this: int, p_scrollMapPlayerGameInput: int] {
    mut l_scrollMapPlayerGameInput = $p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1 $this $l_scrollMapPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapDownGameInputProcessor__initFields $this
    return 0
}
def ScrollMapDownGameInputProcessor__new_1 [p_scrollMapPlayerGameInput: int] {
    ScrollMapDownGameInputProcessor__clinit
    mut this = jnew $jcid_ScrollMapDownGameInputProcessor $jsize_ScrollMapDownGameInputProcessor
    ScrollMapDownGameInputProcessor__init_1 $this $p_scrollMapPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollMapDownGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_down_0 (ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

