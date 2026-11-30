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
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
# jglobal CountedLayersHudPaintable__sinit int 0
# jglobal CountedLayersHudPaintable__sv_XXStringWidth int 0
def CountedLayersHudPaintable__sget_XXStringWidth [] {
    CountedLayersHudPaintable__clinit
    return (jgg "CountedLayersHudPaintable__sv_XXStringWidth")
}
def CountedLayersHudPaintable__sset_XXStringWidth [v: int] {
    CountedLayersHudPaintable__clinit
    jgs "CountedLayersHudPaintable__sv_XXStringWidth" $v
    return $v
}
def CountedLayersHudPaintable__clinit [] {
    if ((jgg "CountedLayersHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "CountedLayersHudPaintable__sinit" 1
    Object__clinit
    jgs "CountedLayersHudPaintable__sv_XXStringWidth" 0
    return 0
}
def CountedLayersHudPaintable__initFields [this: int] {
    CountedLayersHudPaintable__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayersHudPaintable__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayersHudPaintable__init_5 [this: int, p_partInterfaceArray: int, p_dropSize: int, p_startIndex: int, p_countedTotalStringColor: int, p_countedPartsBorder: int] {
    mut l_partInterfaceArray = $p_partInterfaceArray
    mut l_dropSize = $p_dropSize
    mut l_startIndex = $p_startIndex
    mut l_countedTotalStringColor = $p_countedTotalStringColor
    mut l_countedPartsBorder = $p_countedPartsBorder
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayersHudPaintable__initFields $this
    CountedLayersHudPaintable__uset_partInterfaceArray $this $l_partInterfaceArray
    CountedLayersHudPaintable__uset_startIndex $this $l_startIndex
    CountedLayersHudPaintable__uset_countedTotalStringColor $this $l_countedTotalStringColor
    CountedLayersHudPaintable__uset_countedPartsBorder $this $l_countedPartsBorder
    CountedLayersHudPaintable__uset_dropSize $this $l_dropSize
    return 0
}
def CountedLayersHudPaintable__new_5 [p_partInterfaceArray: int, p_dropSize: int, p_startIndex: int, p_countedTotalStringColor: int, p_countedPartsBorder: int] {
    CountedLayersHudPaintable__clinit
    mut this = jnew $jcid_CountedLayersHudPaintable $jsize_CountedLayersHudPaintable
    CountedLayersHudPaintable__init_5 $this $p_partInterfaceArray $p_dropSize $p_startIndex $p_countedTotalStringColor $p_countedPartsBorder
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CountedLayersHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayersHudPaintable__uset_height $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((CountedLayersHudPaintable__uget_dropSize $this) > (jm_getHeight_0 $l_font)) {
        CountedLayersHudPaintable__uset_height $this (CountedLayersHudPaintable__uget_dropSize $this)
    }
    if ((CountedLayersHudPaintable__sget_XXStringWidth) == 0) {
        mut l_XXString = jr_str (jr_lit "jls_42166a825ec84355" [88 88])
        CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS $l_font $l_XXString)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    CountedLayersHudPaintable__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayersHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (CountedLayersHudPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_lastWidth = jm_getLastWidth_0 (CountedLayersHudPaintable__uget_displayInfoSingleton $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_widthEdge = ji ($l_lastWidth - (CountedLayersHudPaintable__uget_dropSize $this))
    mut l_size = jr_alen (CountedLayersHudPaintable__uget_partInterfaceArray $this)
    mut l_count = 0
    mut l_y = 0
    mut l_countedLayerInterfaceFactory = 0
    mut l_pickedUpLayerInterfaceFactoryInterface = 0
    mut l_layerInterface = 0
    mut l_charArray = 0
    if true {
        mut l_index = CountedLayersHudPaintable__uget_startIndex $this
        mut jfirst_N73070 = true
        loop {
            if (not $jfirst_N73070) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73070 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_countedLayerInterfaceFactory = jr_aget (CountedLayersHudPaintable__uget_partInterfaceArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getTotal_0 $l_countedLayerInterfaceFactory) > 0) {
                $l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0 $l_countedLayerInterfaceFactory
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_layerInterface = jm_getIconLayer_0 $l_pickedUpLayerInterfaceFactoryInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_y = ji (40 + (ji ($l_count * (CountedLayersHudPaintable__uget_height $this))))
                jm_setPosition_3__hIII $l_layerInterface $l_widthEdge $l_y (jm_getZP_0 $l_layerInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_paint_1__hO $l_layerInterface $l_graphics
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setColor_1__hI $l_graphics (CountedLayersHudPaintable__uget_countedTotalStringColor $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_paint_1__hO $l_countedLayerInterfaceFactory $l_graphics
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_charArray = jm_getTotalString_0 $l_countedLayerInterfaceFactory
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawChars_6__hAIIIII $l_graphics $l_charArray 0 (jr_alen $l_charArray) (ji ($l_widthEdge - (jm_getXOffset_0 $l_countedLayerInterfaceFactory))) $l_y 0
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_count = ji ($l_count + 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_count > 0) {
        jm_setColor_1__hI $l_graphics (CountedLayersHudPaintable__uget_countedPartsBorder $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawRect_4__hIIII $l_graphics (ji ($l_lastWidth - (ji ((CountedLayersHudPaintable__sget_XXStringWidth) + (CountedLayersHudPaintable__uget_dropSize $this))))) 40 (ji ((CountedLayersHudPaintable__sget_XXStringWidth) + (CountedLayersHudPaintable__uget_dropSize $this))) (ji ((ji ($l_count * (CountedLayersHudPaintable__uget_height $this))) + 3))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CountedLayersHudPaintable__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

