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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
# jglobal PreGameScrollSelectionForm__sinit int 0
def PreGameScrollSelectionForm__clinit [] {
    if ((jgg "PreGameScrollSelectionForm__sinit") != 0) {
        return 0
    }
    jgs "PreGameScrollSelectionForm__sinit" 1
    ScrollCurrentSelectionForm__clinit
    return 0
}
def PreGameScrollSelectionForm__initFields [this: int] {
    return 0
}
def PreGameScrollSelectionForm__init_5 [this: int, p_title: int, p_items: int, p_formPaintableFactory: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_formPaintableFactory = $p_formPaintableFactory
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8 $this $l_title $l_items $l_formPaintableFactory 0 3 0 $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameScrollSelectionForm__initFields $this
    return 0
}
def PreGameScrollSelectionForm__new_5 [p_title: int, p_items: int, p_formPaintableFactory: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    PreGameScrollSelectionForm__clinit
    mut this = jnew $jcid_PreGameScrollSelectionForm $jsize_PreGameScrollSelectionForm
    PreGameScrollSelectionForm__init_5 $this $p_title $p_items $p_formPaintableFactory $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameScrollSelectionForm__m_init_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    ScrollCurrentSelectionForm__m_init_2__hOU $this $l_rectangle (jgetf_TEMP_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

