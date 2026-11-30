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
# jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
# jglobal MultipleScrollSelectionFormVerticalPaintable__sinit int 0
def MultipleScrollSelectionFormVerticalPaintable__clinit [] {
    if ((jgg "MultipleScrollSelectionFormVerticalPaintable__sinit") != 0) {
        return 0
    }
    jgs "MultipleScrollSelectionFormVerticalPaintable__sinit" 1
    ItemIndexPaintable__clinit
    return 0
}
def MultipleScrollSelectionFormVerticalPaintable__initFields [this: int] {
    return 0
}
def MultipleScrollSelectionFormVerticalPaintable__init_1 [this: int, p_multipleScrollSelectionForm: int] {
    mut l_multipleScrollSelectionForm = $p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipleScrollSelectionFormVerticalPaintable__initFields $this
    MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm $this $l_multipleScrollSelectionForm
    return 0
}
def MultipleScrollSelectionFormVerticalPaintable__new_1 [p_multipleScrollSelectionForm: int] {
    MultipleScrollSelectionFormVerticalPaintable__clinit
    mut this = jnew $jcid_MultipleScrollSelectionFormVerticalPaintable $jsize_MultipleScrollSelectionFormVerticalPaintable
    MultipleScrollSelectionFormVerticalPaintable__init_1 $this $p_multipleScrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_paintVertical_5__hOIOII (MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm $this) $l_graphics $l_index $l_item $l_dx $l_dy)
    return 0
}

