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
# jclass RTSScrollSelectionFormFactory extends Object
# jglobal RTSScrollSelectionFormFactory__sinit int 0
def RTSScrollSelectionFormFactory__clinit [] {
    if ((jgg "RTSScrollSelectionFormFactory__sinit") != 0) {
        return 0
    }
    jgs "RTSScrollSelectionFormFactory__sinit" 1
    Object__clinit
    return 0
}
def RTSScrollSelectionFormFactory__initFields [this: int] {
    return 0
}
def RTSScrollSelectionFormFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSScrollSelectionFormFactory__initFields $this)
}
def RTSScrollSelectionFormFactory__new_0 [] {
    RTSScrollSelectionFormFactory__clinit
    mut this = jnew $jcid_RTSScrollSelectionFormFactory $jsize_RTSScrollSelectionFormFactory
    RTSScrollSelectionFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSScrollSelectionFormFactory__s_getInstance_2__pSA [p_formLabel: int, p_items: int] {
    RTSScrollSelectionFormFactory__clinit
    mut l_formLabel = $p_formLabel
    mut l_items = $p_items
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_menuX = ji ((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)) + (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = ji ((jm_getLastWidth_0 $l_displayInfo) - (ji ($l_menuX * 2)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_menuRectangle = Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_menuX 16) $l_width (jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU $l_formLabel $l_items $l_menuRectangle (jgetf_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0)) 0 (jgetf_BLACK $l_basicColorFactory) (jgetf_WHITE $l_basicColorFactory))
    return 0
}

