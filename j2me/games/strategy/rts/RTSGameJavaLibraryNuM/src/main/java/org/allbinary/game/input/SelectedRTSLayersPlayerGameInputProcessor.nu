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
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
# jglobal SelectedRTSLayersPlayerGameInputProcessor__sinit int 0
def SelectedRTSLayersPlayerGameInputProcessor__clinit [] {
    if ((jgg "SelectedRTSLayersPlayerGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SelectedRTSLayersPlayerGameInputProcessor__sinit" 1
    GameInputProcessor__clinit
    return 0
}
def SelectedRTSLayersPlayerGameInputProcessor__initFields [this: int] {
    return 0
}
def SelectedRTSLayersPlayerGameInputProcessor__init_1 [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectedRTSLayersPlayerGameInputProcessor__initFields $this
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput $this $l_selectedRTSLayersPlayerGameInput
    return 0
}
def SelectedRTSLayersPlayerGameInputProcessor__new_1 [p_selectedRTSLayersPlayerGameInput: int] {
    SelectedRTSLayersPlayerGameInputProcessor__clinit
    mut this = jnew $jcid_SelectedRTSLayersPlayerGameInputProcessor $jsize_SelectedRTSLayersPlayerGameInputProcessor
    SelectedRTSLayersPlayerGameInputProcessor__init_1 $this $p_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

