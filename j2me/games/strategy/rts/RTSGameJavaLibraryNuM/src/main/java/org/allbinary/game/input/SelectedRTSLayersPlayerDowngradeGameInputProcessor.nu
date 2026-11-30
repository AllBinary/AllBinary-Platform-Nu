#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
# jglobal SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit int 0
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit [] {
    if ((jgg "SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit" 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit
    return 0
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields [this: int] {
    return 0
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1 $this $l_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields $this
    return 0
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 [p_selectedRTSLayersPlayerGameInput: int] {
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit
    mut this = jnew $jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor $jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 $this $p_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_downgrade_0 (SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

