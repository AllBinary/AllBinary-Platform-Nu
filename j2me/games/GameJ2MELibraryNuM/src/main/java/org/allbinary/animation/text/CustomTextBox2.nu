#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass CustomTextBox2 extends CustomTextBox
# jglobal CustomTextBox2__sinit int 0
def CustomTextBox2__clinit [] {
    if ((jgg "CustomTextBox2__sinit") != 0) {
        return 0
    }
    jgs "CustomTextBox2__sinit" 1
    CustomTextBox__clinit
    return 0
}
def CustomTextBox2__initFields [this: int] {
    return 0
}
def CustomTextBox2__init_8 [this: int, p_cmdListener: int, p_label: int, p_text: int, p_maxSize: int, p_constraints: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_label = $p_label
    mut l_text = $p_text
    mut l_maxSize = $p_maxSize
    mut l_constraints = $p_constraints
    mut l_font = $p_font
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CustomTextBox__init_8 $this $l_cmdListener $l_label $l_text $l_maxSize $l_constraints $l_font $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox2__initFields $this
    jm_setFocus_1__hZ (jm_getTextFieldItem_0 $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox2__new_8 [p_cmdListener: int, p_label: int, p_text: int, p_maxSize: int, p_constraints: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CustomTextBox2__clinit
    mut this = jnew $jcid_CustomTextBox2 $jsize_CustomTextBox2
    CustomTextBox2__init_8 $this $p_cmdListener $p_label $p_text $p_maxSize $p_constraints $p_font $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

