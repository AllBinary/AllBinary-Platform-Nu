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
# jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
# jglobal ScrollMapUpGameInputProcessor__sinit int 0
def ScrollMapUpGameInputProcessor__clinit [] {
    if ((jgg "ScrollMapUpGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "ScrollMapUpGameInputProcessor__sinit" 1
    ScrollMapGameInputProcessor__clinit
    return 0
}
def ScrollMapUpGameInputProcessor__initFields [this: int] {
    return 0
}
def ScrollMapUpGameInputProcessor__init_1 [this: int, p_scrollMapPlayerGameInput: int] {
    mut l_scrollMapPlayerGameInput = $p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1 $this $l_scrollMapPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapUpGameInputProcessor__initFields $this
    return 0
}
def ScrollMapUpGameInputProcessor__new_1 [p_scrollMapPlayerGameInput: int] {
    ScrollMapUpGameInputProcessor__clinit
    mut this = jnew $jcid_ScrollMapUpGameInputProcessor $jsize_ScrollMapUpGameInputProcessor
    ScrollMapUpGameInputProcessor__init_1 $this $p_scrollMapPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollMapUpGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_up_0 (ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

