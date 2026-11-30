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
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
# jglobal SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit int 0
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit [] {
    if ((jgg "SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit" 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit
    return 0
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields [this: int] {
    return 0
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1 $this $l_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields $this
    return 0
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 [p_selectedRTSLayersPlayerGameInput: int] {
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit
    mut this = jnew $jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor $jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 $this $p_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_upgrade_0 (SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

