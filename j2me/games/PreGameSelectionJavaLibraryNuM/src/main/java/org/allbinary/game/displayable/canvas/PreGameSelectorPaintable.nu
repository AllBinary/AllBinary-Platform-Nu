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
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
# jglobal PreGameSelectorPaintable__sinit int 0
def PreGameSelectorPaintable__clinit [] {
    if ((jgg "PreGameSelectorPaintable__sinit") != 0) {
        return 0
    }
    jgs "PreGameSelectorPaintable__sinit" 1
    InitUpdatePaintable__clinit
    return 0
}
def PreGameSelectorPaintable__initFields [this: int] {
    return 0
}
def PreGameSelectorPaintable__init_2 [this: int, p_title: int, p_preGameScrollSelectionForm: int] {
    mut l_title = $p_title
    mut l_preGameScrollSelectionForm = $p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectorPaintable__initFields $this
    PreGameSelectorPaintable__uset_title $this $l_title
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectorPaintable__uset_canvasDrawLineString $this (CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 $l_displayInfo) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm $this $l_preGameScrollSelectionForm
    return 0
}
def PreGameSelectorPaintable__new_2 [p_title: int, p_preGameScrollSelectionForm: int] {
    PreGameSelectorPaintable__clinit
    mut this = jnew $jcid_PreGameSelectorPaintable $jsize_PreGameSelectorPaintable
    PreGameSelectorPaintable__init_2 $this $p_title $p_preGameScrollSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameSelectorPaintable__m_update_0 [this: int] {
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectorPaintable__uset_canvasDrawLineString $this (CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 $l_displayInfo) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameSelectorPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_3__hOSI (PreGameSelectorPaintable__uget_canvasDrawLineString $this) $l_graphics (PreGameSelectorPaintable__uget_title $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (jm_getPreGameSelectionForm_0 $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameSelectorPaintable__m_getPreGameSelectionForm_0 [this: int] {
    return (PreGameSelectorPaintable__uget_preGameScrollSelectionForm $this)
    return 0
}

