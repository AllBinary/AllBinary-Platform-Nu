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
# jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
# jglobal ScrollSelectionFormTempHorizontalPaintable__sinit int 0
def ScrollSelectionFormTempHorizontalPaintable__clinit [] {
    if ((jgg "ScrollSelectionFormTempHorizontalPaintable__sinit") != 0) {
        return 0
    }
    jgs "ScrollSelectionFormTempHorizontalPaintable__sinit" 1
    ItemIndexPaintable__clinit
    return 0
}
def ScrollSelectionFormTempHorizontalPaintable__initFields [this: int] {
    return 0
}
def ScrollSelectionFormTempHorizontalPaintable__init_1 [this: int, p_scrollSelectionForm: int] {
    mut l_scrollSelectionForm = $p_scrollSelectionForm
    ItemIndexPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionFormTempHorizontalPaintable__initFields $this
    ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm $this $l_scrollSelectionForm
    return 0
}
def ScrollSelectionFormTempHorizontalPaintable__new_1 [p_scrollSelectionForm: int] {
    ScrollSelectionFormTempHorizontalPaintable__clinit
    mut this = jnew $jcid_ScrollSelectionFormTempHorizontalPaintable $jsize_ScrollSelectionFormTempHorizontalPaintable
    ScrollSelectionFormTempHorizontalPaintable__init_1 $this $p_scrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_paintItemTempHorizontal_5__hOIOII (ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm $this) $l_graphics $l_index $l_item $l_dx $l_dy)
    return 0
}

