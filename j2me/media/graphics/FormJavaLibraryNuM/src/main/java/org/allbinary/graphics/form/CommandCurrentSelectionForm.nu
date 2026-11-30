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
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
# jglobal CommandCurrentSelectionForm__sinit int 0
def CommandCurrentSelectionForm__clinit [] {
    if ((jgg "CommandCurrentSelectionForm__sinit") != 0) {
        return 0
    }
    jgs "CommandCurrentSelectionForm__sinit" 1
    ScrollCurrentSelectionForm__clinit
    return 0
}
def CommandCurrentSelectionForm__initFields [this: int] {
    CommandCurrentSelectionForm__uset_selectedAnimationArray $this (jr_newArray 16)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray $this (jr_newArray 16)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__init_6 [this: int, p_title: int, p_items: int, p_border: int, p_moveForSmallScreen: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_border = $p_border
    mut l_moveForSmallScreen = $p_moveForSmallScreen
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8 $this $l_title $l_items (ItemPaintableFactory__s_getInstance_0) $l_border (-3) $l_moveForSmallScreen $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandCurrentSelectionForm__initFields $this
    jm_initAnimations_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAll_1__hA $this $l_items
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__new_6 [p_title: int, p_items: int, p_border: int, p_moveForSmallScreen: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CommandCurrentSelectionForm__clinit
    mut this = jnew $jcid_CommandCurrentSelectionForm $jsize_CommandCurrentSelectionForm
    CommandCurrentSelectionForm__init_6 $this $p_title $p_items $p_border $p_moveForSmallScreen $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandCurrentSelectionForm__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_updateAll_2__hOU $this $l_graphics (jm_getAllitems_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_initAnimations_0 [this: int] {
    mut l_nullAnimation = jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen (CommandCurrentSelectionForm__uget_selectedAnimationArray $this)
        mut jfirst_N75324 = true
        loop {
            $jfirst_N75324 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index $l_nullAnimation
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this)
        mut jfirst_N75438 = true
        loop {
            $jfirst_N75438 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index $l_nullAnimation
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_addAll_1__pA [this: int, p_items: int] {
    mut l_items = $p_items
    if true {
        mut l_index = jr_alen $l_items
        mut jfirst_N75577 = true
        loop {
            $jfirst_N75577 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_addAt_2__hIO $this $l_index (jr_aget $l_items $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_addAt_2__pIO [this: int, p_index: int, p_item: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buttonColor = jgetf_TRANSPARENT_GREY $l_basicColorFactory
    mut l_selectedButtonColor = jgetf_TRANSPARENT_RED $l_basicColorFactory
    mut l_width = jm_getMinimumWidth_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getMinimumHeight_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedBorder = 3
    mut l_offset = ji (0 - (ji ((CommandCurrentSelectionForm__uget_halfBorder $this) + $l_adjustedBorder)))
    mut l_rectWidth = ji ((ji ($l_width + (CommandCurrentSelectionForm__uget_border $this))) - $l_adjustedBorder)
    mut l_rectHeight = ji ((ji ($l_height + (CommandCurrentSelectionForm__uget_border $this))) - $l_adjustedBorder)
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
        jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index (RectangleAdjustedAnimation__new_5 $l_rectWidth $l_rectHeight $l_offset $l_offset $l_selectedButtonColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index (RectangleFilledAdjustedAnimation__new_5 $l_rectWidth $l_rectHeight $l_offset $l_offset $l_selectedButtonColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    $l_adjustedBorder = 4
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
        jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index (RectangleAdjustedAnimation__new_5 $l_rectWidth $l_rectHeight $l_offset $l_offset $l_buttonColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index (RectangleFilledAdjustedAnimation__new_5 $l_rectWidth $l_rectHeight $l_offset $l_offset $l_buttonColor)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CommandCurrentSelectionForm__m_updateAll_2__pOA [this: int, p_graphics: int, p_items: int] {
    mut l_graphics = $p_graphics
    mut l_items = $p_items
    if true {
        mut l_index = jr_alen $l_items
        mut jfirst_N76762 = true
        loop {
            $jfirst_N76762 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_preMeasurement_1__hO (jr_aget $l_items $l_index) $l_graphics
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateAt_2__hIO $this $l_index (jr_aget $l_items $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_updateAt_2__pIO [this: int, p_index: int, p_item: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_basicColorFactory = BasicColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_buttonColor = jgetf_TRANSPARENT_GREY $l_basicColorFactory
    mut l_selectedButtonColor = jgetf_TRANSPARENT_RED $l_basicColorFactory
    mut l_width = jm_getMinimumWidth_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getMinimumHeight_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedBorder = 3
    mut l_offset = ji (0 - (ji ((CommandCurrentSelectionForm__uget_halfBorder $this) + $l_adjustedBorder)))
    mut l_rectWidth = ji ((ji ($l_width + (CommandCurrentSelectionForm__uget_border $this))) - $l_adjustedBorder)
    mut l_rectHeight = ji ((ji ($l_height + (CommandCurrentSelectionForm__uget_border $this))) - $l_adjustedBorder)
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
        mut l_rectangleAdjustedAnimation = jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWidth_1__hI $l_rectangleAdjustedAnimation $l_rectWidth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHeight_1__hI $l_rectangleAdjustedAnimation $l_rectHeight
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetX_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetY_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setBasicColorP_1__hO $l_rectangleAdjustedAnimation $l_selectedButtonColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_rectangleAdjustedAnimation = jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWidth_1__hI $l_rectangleAdjustedAnimation $l_rectWidth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHeight_1__hI $l_rectangleAdjustedAnimation $l_rectHeight
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetX_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetY_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setBasicColorP_1__hO $l_rectangleAdjustedAnimation $l_selectedButtonColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    $l_adjustedBorder = 4
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
        mut l_rectangleAdjustedAnimation = jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWidth_1__hI $l_rectangleAdjustedAnimation $l_rectWidth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHeight_1__hI $l_rectangleAdjustedAnimation $l_rectHeight
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetX_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetY_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setBasicColorP_1__hO $l_rectangleAdjustedAnimation $l_buttonColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_rectangleAdjustedAnimation = jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWidth_1__hI $l_rectangleAdjustedAnimation $l_rectWidth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHeight_1__hI $l_rectangleAdjustedAnimation $l_rectHeight
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetX_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setOffsetY_1__hI $l_rectangleAdjustedAnimation $l_offset
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setBasicColorP_1__hO $l_rectangleAdjustedAnimation $l_buttonColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CommandCurrentSelectionForm__m_getSelectedCommand_0 [this: int] {
    mut l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commandTextItem = jm_get_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getCommand_0 $l_commandTextItem)
    return 0
}
def CommandCurrentSelectionForm__m_append_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    mut l_result = ScrollCurrentSelectionForm__m_append_1__hO $this $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAt_2__hIO $this $l_result $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result
    return 0
}
def CommandCurrentSelectionForm__m_delete_1__pI [this: int, p_itemNum: int] {
    mut l_itemNum = $p_itemNum
    ScrollCurrentSelectionForm__m_delete_1__hI $this $l_itemNum
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_deleteAll_0 [this: int] {
    jm_initAnimations_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__m_deleteAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_insert_2__pIO [this: int, p_itemNum: int, p_item: int] {
    mut l_itemNum = $p_itemNum
    mut l_item = $p_item
    ScrollCurrentSelectionForm__m_insert_2__hIO $this $l_itemNum $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_set_2__pIO [this: int, p_itemNum: int, p_item: int] {
    mut l_itemNum = $p_itemNum
    mut l_item = $p_item
    ScrollCurrentSelectionForm__m_set_2__hIO $this $l_itemNum $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (CommandCurrentSelectionForm__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandCurrentSelectionForm__m_paintItem_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray $this) $l_index) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScrollCurrentSelectionForm__m_paintItem_5__hOIOII $this $l_graphics $l_index $l_item $l_x $l_y)
    return 0
}
def CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray $this) $l_index) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII $this $l_graphics $l_index $l_item $l_x $l_y)
    return 0
}

