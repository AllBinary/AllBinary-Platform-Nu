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
# jclass MultipleScrollSelectionFormRectPaintable extends Paintable
# jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
# jglobal MultipleScrollSelectionFormRectPaintable__sinit int 0
def MultipleScrollSelectionFormRectPaintable__clinit [] {
    if ((jgg "MultipleScrollSelectionFormRectPaintable__sinit") != 0) {
        return 0
    }
    jgs "MultipleScrollSelectionFormRectPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def MultipleScrollSelectionFormRectPaintable__initFields [this: int] {
    return 0
}
def MultipleScrollSelectionFormRectPaintable__init_1 [this: int, p_multipleScrollSelectionForm: int] {
    mut l_multipleScrollSelectionForm = $p_multipleScrollSelectionForm
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipleScrollSelectionFormRectPaintable__initFields $this
    MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm $this $l_multipleScrollSelectionForm
    return 0
}
def MultipleScrollSelectionFormRectPaintable__new_1 [p_multipleScrollSelectionForm: int] {
    MultipleScrollSelectionFormRectPaintable__clinit
    mut this = jnew $jcid_MultipleScrollSelectionFormRectPaintable $jsize_MultipleScrollSelectionFormRectPaintable
    MultipleScrollSelectionFormRectPaintable__init_1 $this $p_multipleScrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipleScrollSelectionFormRectPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_fillRect_1__hO (MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

