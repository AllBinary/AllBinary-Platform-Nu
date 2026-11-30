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
# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
# jglobal SelectableTextItem__sinit int 0
def SelectableTextItem__clinit [] {
    if ((jgg "SelectableTextItem__sinit") != 0) {
        return 0
    }
    jgs "SelectableTextItem__sinit" 1
    ABTextItem__clinit
    return 0
}
def SelectableTextItem__initFields [this: int] {
    return 0
}
def SelectableTextItem__init_5 [this: int, p_label: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABTextItem__init_5 $this $l_label $l_layout $l_altText $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectableTextItem__initFields $this
    return 0
}
def SelectableTextItem__new_5 [p_label: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    SelectableTextItem__clinit
    mut this = jnew $jcid_SelectableTextItem $jsize_SelectableTextItem
    SelectableTextItem__init_5 $this $p_label $p_layout $p_altText $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectableTextItem__m_isFocusable_0 [this: int] {
    return 1
    return 0
}
def SelectableTextItem__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (SelectableTextItem__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringComponent = jm_getLabelStringComponent_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_stringComponent != 0) {
        jm_setColor_1__hI $l_graphics (jm_intValue_0 (jm_getForegroundBasicColor_0 $l_stringComponent))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_drawString_4__hUIII $l_graphics (jm_getLabel_0 $this) (ji ($l_x + 2)) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

