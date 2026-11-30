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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
# jglobal CommandCurrentSelectionFormFactory__sinit int 0
def CommandCurrentSelectionFormFactory__clinit [] {
    if ((jgg "CommandCurrentSelectionFormFactory__sinit") != 0) {
        return 0
    }
    jgs "CommandCurrentSelectionFormFactory__sinit" 1
    Object__clinit
    return 0
}
def CommandCurrentSelectionFormFactory__initFields [this: int] {
    return 0
}
def CommandCurrentSelectionFormFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CommandCurrentSelectionFormFactory__initFields $this)
}
def CommandCurrentSelectionFormFactory__new_0 [] {
    CommandCurrentSelectionFormFactory__clinit
    mut this = jnew $jcid_CommandCurrentSelectionFormFactory $jsize_CommandCurrentSelectionFormFactory
    CommandCurrentSelectionFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO [p_title: int, p_items: int, p_rectangle: int, p_formType: int, p_border: int, p_moveForSmallScreen: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CommandCurrentSelectionFormFactory__clinit
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_rectangle = $p_rectangle
    mut l_formType = $p_formType
    mut l_border = $p_border
    mut l_moveForSmallScreen = $p_moveForSmallScreen
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_TOUCH_ENABLED (TouchFeatureFactory__s_getInstance_0))) != 0) {
        mut l_scrollSelectionForm = CommandCurrentSelectionForm__new_6 $l_title $l_items $l_border $l_moveForSmallScreen $l_backgroundBasicColor $l_foregroundBasicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_2__hOO $l_scrollSelectionForm $l_rectangle $l_formType
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_scrollSelectionForm
    } else {
        return (ScrollSelectionFormNoneFactory__s_getInstance_0)
    }
    return 0
}

