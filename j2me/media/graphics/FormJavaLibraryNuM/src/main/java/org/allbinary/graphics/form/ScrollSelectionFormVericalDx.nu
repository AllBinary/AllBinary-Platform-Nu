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
# jclass ScrollSelectionFormVericalDx extends ItemIndexDx
# jfield ScrollSelectionFormVericalDx scrollSelectionForm
# jglobal ScrollSelectionFormVericalDx__sinit int 0
def ScrollSelectionFormVericalDx__clinit [] {
    if ((jgg "ScrollSelectionFormVericalDx__sinit") != 0) {
        return 0
    }
    jgs "ScrollSelectionFormVericalDx__sinit" 1
    ItemIndexDx__clinit
    return 0
}
def ScrollSelectionFormVericalDx__initFields [this: int] {
    return 0
}
def ScrollSelectionFormVericalDx__init_1 [this: int, p_scrollSelectionForm: int] {
    mut l_scrollSelectionForm = $p_scrollSelectionForm
    ItemIndexDx__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionFormVericalDx__initFields $this
    ScrollSelectionFormVericalDx__uset_scrollSelectionForm $this $l_scrollSelectionForm
    return 0
}
def ScrollSelectionFormVericalDx__new_1 [p_scrollSelectionForm: int] {
    ScrollSelectionFormVericalDx__clinit
    mut this = jnew $jcid_ScrollSelectionFormVericalDx $jsize_ScrollSelectionFormVericalDx
    ScrollSelectionFormVericalDx__init_1 $this $p_scrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollSelectionFormVericalDx__m_getDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_getSelectedIndexForPointVerticalDx_4__hIOII (ScrollSelectionFormVericalDx__uget_scrollSelectionForm $this) $l_index $l_item $l_dx $l_dy)
    return 0
}

