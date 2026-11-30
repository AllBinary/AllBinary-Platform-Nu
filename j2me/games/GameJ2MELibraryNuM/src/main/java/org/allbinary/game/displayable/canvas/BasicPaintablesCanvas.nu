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
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
# jglobal BasicPaintablesCanvas__sinit int 0
def BasicPaintablesCanvas__clinit [] {
    if ((jgg "BasicPaintablesCanvas__sinit") != 0) {
        return 0
    }
    jgs "BasicPaintablesCanvas__sinit" 1
    GameCommandCanvas__clinit
    return 0
}
def BasicPaintablesCanvas__initFields [this: int] {
    return 0
}
def BasicPaintablesCanvas__init_4 [this: int, p_cmdListener: int, p_name: int, p_allBinaryGameLayerManager: int, p_paintableArray: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_name = $p_name
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_paintableArray = $p_paintableArray
    GameCommandCanvas__init_4 $this $l_cmdListener $l_name (jm_getBackgroundBasicColor_0 $l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 $l_allBinaryGameLayerManager)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPaintablesCanvas__initFields $this
    BasicPaintablesCanvas__uset_paintableArray $this $l_paintableArray
    BasicPaintablesCanvas__uset_colorFillPaintable $this (jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 $l_allBinaryGameLayerManager) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPaintablesCanvas__new_4 [p_cmdListener: int, p_name: int, p_allBinaryGameLayerManager: int, p_paintableArray: int] {
    BasicPaintablesCanvas__clinit
    mut this = jnew $jcid_BasicPaintablesCanvas $jsize_BasicPaintablesCanvas
    BasicPaintablesCanvas__init_4 $this $p_cmdListener $p_name $p_allBinaryGameLayerManager $p_paintableArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPaintablesCanvas__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (BasicPaintablesCanvas__uget_colorFillPaintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hU $l_graphics (BasicPaintablesCanvas__uget_foregroundColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (BasicPaintablesCanvas__uget_paintableArray $this)) - 1)
        mut jfirst_N78999 = true
        loop {
            if (not $jfirst_N78999) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N78999 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_paint_1__hO (jr_aget (BasicPaintablesCanvas__uget_paintableArray $this) $l_index) $l_graphics
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCommandCanvas__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

