#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
# jglobal AdvancedRTSLayerFormFactory__sinit int 0
def AdvancedRTSLayerFormFactory__clinit [] {
    if ((jgg "AdvancedRTSLayerFormFactory__sinit") != 0) {
        return 0
    }
    jgs "AdvancedRTSLayerFormFactory__sinit" 1
    RTSLayerFormFactory__clinit
    return 0
}
def AdvancedRTSLayerFormFactory__initFields [this: int] {
    AdvancedRTSLayerFormFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedRTSLayerFormFactory__init_2 [this: int, p_label: int, p_itemArrayFactoryInterface: int] {
    mut l_label = $p_label
    mut l_itemArrayFactoryInterface = $p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSLayerFormFactory__initFields $this
    mut l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_items = jm_getItems_0 $l_itemArrayFactoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        $l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA $l_label $l_items
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (AdvancedRTSLayerFormFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm $this $l_scrollSelectionForm
    return 0
}
def AdvancedRTSLayerFormFactory__new_2 [p_label: int, p_itemArrayFactoryInterface: int] {
    AdvancedRTSLayerFormFactory__clinit
    mut this = jnew $jcid_AdvancedRTSLayerFormFactory $jsize_AdvancedRTSLayerFormFactory
    AdvancedRTSLayerFormFactory__init_2 $this $p_label $p_itemArrayFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvancedRTSLayerFormFactory__m_getInstance_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    return (AdvancedRTSLayerFormFactory__uget_scrollSelectionForm $this)
    return 0
}

