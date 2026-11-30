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
# jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
# jglobal ScrollSelectionFormHorizontalPaintable__sinit int 0
def ScrollSelectionFormHorizontalPaintable__clinit [] {
    if ((jgg "ScrollSelectionFormHorizontalPaintable__sinit") != 0) {
        return 0
    }
    jgs "ScrollSelectionFormHorizontalPaintable__sinit" 1
    ItemIndexPaintable__clinit
    return 0
}
def ScrollSelectionFormHorizontalPaintable__initFields [this: int] {
    return 0
}
def ScrollSelectionFormHorizontalPaintable__init_1 [this: int, p_scrollSelectionForm: int] {
    mut l_scrollSelectionForm = $p_scrollSelectionForm
    ItemIndexPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionFormHorizontalPaintable__initFields $this
    ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm $this $l_scrollSelectionForm
    return 0
}
def ScrollSelectionFormHorizontalPaintable__new_1 [p_scrollSelectionForm: int] {
    ScrollSelectionFormHorizontalPaintable__clinit
    mut this = jnew $jcid_ScrollSelectionFormHorizontalPaintable $jsize_ScrollSelectionFormHorizontalPaintable
    ScrollSelectionFormHorizontalPaintable__init_1 $this $p_scrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_paintItemHorizontal_5__hOIOII (ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm $this) $l_graphics $l_index $l_item $l_dx $l_dy)
    return 0
}

