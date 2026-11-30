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
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
# jglobal ScrollSelectionForm__sinit int 0
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM int 0
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM [] {
    ScrollSelectionForm__clinit
    return (jgg "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM")
}
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM [v: int] {
    ScrollSelectionForm__clinit
    jgs "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM" $v
    return $v
}
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM int 0
def ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM [] {
    ScrollSelectionForm__clinit
    return (jgg "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM")
}
def ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM [v: int] {
    ScrollSelectionForm__clinit
    jgs "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM" $v
    return $v
}
# jglobal ScrollSelectionForm__sv_INSIDE_FORM int 0
def ScrollSelectionForm__sget_INSIDE_FORM [] {
    ScrollSelectionForm__clinit
    return (jgg "ScrollSelectionForm__sv_INSIDE_FORM")
}
def ScrollSelectionForm__sset_INSIDE_FORM [v: int] {
    ScrollSelectionForm__clinit
    jgs "ScrollSelectionForm__sv_INSIDE_FORM" $v
    return $v
}
# jglobal ScrollSelectionForm__sv_IS_IN_FORM int 0
def ScrollSelectionForm__sget_IS_IN_FORM [] {
    ScrollSelectionForm__clinit
    return (jgg "ScrollSelectionForm__sv_IS_IN_FORM")
}
def ScrollSelectionForm__sset_IS_IN_FORM [v: int] {
    ScrollSelectionForm__clinit
    jgs "ScrollSelectionForm__sv_IS_IN_FORM" $v
    return $v
}
# jglobal ScrollSelectionForm__sv_GET_SELECTED_INDEX int 0
def ScrollSelectionForm__sget_GET_SELECTED_INDEX [] {
    ScrollSelectionForm__clinit
    return (jgg "ScrollSelectionForm__sv_GET_SELECTED_INDEX")
}
def ScrollSelectionForm__sset_GET_SELECTED_INDEX [v: int] {
    ScrollSelectionForm__clinit
    jgs "ScrollSelectionForm__sv_GET_SELECTED_INDEX" $v
    return $v
}
def ScrollSelectionForm__clinit [] {
    if ((jgg "ScrollSelectionForm__sinit") != 0) {
        return 0
    }
    jgs "ScrollSelectionForm__sinit" 1
    PaintableForm__clinit
    jgs "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "ScrollSelectionForm__sv_INSIDE_FORM" (jr_str (jr_lit "jls_6e8688b2b4bc389b" [32 105 110 115 105 100 101 32 102 111 114 109]))
    jgs "ScrollSelectionForm__sv_IS_IN_FORM" (jr_str (jr_lit "jls_c76d095e326b3733" [105 115 73 110 70 111 114 109]))
    jgs "ScrollSelectionForm__sv_GET_SELECTED_INDEX" (jr_str (jr_lit "jls_891a75c83e3161f0" [103 101 116 83 101 108 101 99 116 101 100 73 110 100 101 120 70 111 114 80 111 105 110 116]))
    return 0
}
def ScrollSelectionForm__initFields [this: int] {
    ScrollSelectionForm__uset_rectangleCollisionUtil $this (RectangleCollisionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable $this (ItemIndexPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionForm__uset_formTypeItemIndexDx $this (ItemIndexDx__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionForm__uset_paintable $this (ItemPaintableFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollSelectionForm__s_createForm_6__pSAOIOO [p_title: int, p_items: int, p_formPaintableFactory: int, p_border: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ScrollSelectionForm__clinit
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_formPaintableFactory = $p_formPaintableFactory
    mut l_border = $p_border
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    loop {
        if ($l_formPaintableFactory == (ItemPaintableFactory__s_getInstance_0)) {
            return (ScrollSelectionForm__new_7 $l_title $l_items $l_formPaintableFactory $l_border (-3) $l_backgroundBasicColor $l_foregroundBasicColor)
        } else {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_logUtil = LogUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $l_logUtil (jgetf_EXCEPTION $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
            return (PaintableForm__s_getNullPaintableForm_0)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (PaintableForm__s_getNullPaintableForm_0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollSelectionForm__s_getNullScrollSelectionForm_0 [] {
    ScrollSelectionForm__clinit
    if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0) (ItemPaintableFactory__s_getInstance_0) 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM)
    return 0
}
def ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 [] {
    ScrollSelectionForm__clinit
    if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0) (ItemPaintableFactory__s_getInstance_0) 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM)
    return 0
}
def ScrollSelectionForm__init_7 [this: int, p_title: int, p_items: int, p_formPaintableFactory: int, p_border: int, p_adjustedExtraBorder: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_formPaintableFactory = $p_formPaintableFactory
    mut l_border = $p_border
    mut l_adjustedExtraBorder = $p_adjustedExtraBorder
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    PaintableForm__init_4 $this $l_title $l_items $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollSelectionForm__initFields $this
    ScrollSelectionForm__uset_adjustedExtraBorder $this $l_adjustedExtraBorder
    ScrollSelectionForm__uset_buttonBasicColor $this $l_foregroundBasicColor
    ScrollSelectionForm__uset_border $this $l_border
    ScrollSelectionForm__uset_halfBorder $this (jishr $l_border 1)
    ScrollSelectionForm__uset_paintable $this (jm_getInstanceItemPaintable_1__hO $l_formPaintableFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollSelectionForm__new_7 [p_title: int, p_items: int, p_formPaintableFactory: int, p_border: int, p_adjustedExtraBorder: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ScrollSelectionForm__clinit
    mut this = jnew $jcid_ScrollSelectionForm $jsize_ScrollSelectionForm
    ScrollSelectionForm__init_7 $this $p_title $p_items $p_formPaintableFactory $p_border $p_adjustedExtraBorder $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollSelectionForm__m_init_2__pOO [this: int, p_rectangle: int, p_formType: int] {
    mut l_rectangle = $p_rectangle
    mut l_formType = $p_formType
    PaintableForm__m_init_2__hOO $this $l_rectangle $l_formType
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_formTypeFactory = FormTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_formType == (jgetf_HORIZONTAL_FORM $l_formTypeFactory)) {
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable $this (ScrollSelectionFormHorizontalPaintable__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollSelectionForm__uset_formTypeItemIndexDx $this (ScrollSelectionFormHorizontalDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_VERTICAL_CENTER_FORM $l_formTypeFactory)) {
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable $this (ScrollSelectionFormVerticalPaintable__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollSelectionForm__uset_formTypeItemIndexDx $this (ScrollSelectionFormVericalDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_TEMP_HORIZONTAL_FORM $l_formTypeFactory)) {
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable $this (ScrollSelectionFormTempHorizontalPaintable__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollSelectionForm__uset_formTypeItemIndexDx $this (ScrollSelectionFormTempHorizontalDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_NULL_FORM_TYPE $l_formTypeFactory)) {
    } else {
        jthrow (Exception__new_1 (jgetf_UNK $l_formTypeFactory))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = jm_getMinimumWidth_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji ((ji ($l_x + $l_width)) + (ScrollSelectionForm__uget_border $this)))
    return 0
}
def ScrollSelectionForm__m_paintItemVertical_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_height = jm_getMinimumHeight_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji ((ji ($l_y + $l_height)) + (ScrollSelectionForm__uget_border $this)))
    return 0
}
def ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
    return 0
}
def ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (ji ($l_dx - (ScrollSelectionForm__uget_halfBorder $this)))
    return 0
}
def ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (ji ($l_dx + (jm_getDiffX_1__hO $this $l_item)))
    return 0
}
def ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (ji ($l_dx + (jm_getDiffX_1__hO $this $l_item)))
    return 0
}
def ScrollSelectionForm__m_append_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return (PaintableForm__m_append_1__hO $this $l_item)
    return 0
}
def ScrollSelectionForm__m_getSelectedItem_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    mut l_index = jm_getSelectedIndexForPoint_1__hO $this $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index != (-1)) {
        return (jm_get_1__hI $this $l_index)
    } else {
        return (ABCustomItem__s_getNullInstance_0)
    }
    return 0
}
def ScrollSelectionForm__m_getItemIndex_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    mut l_nextItem = 0
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N84409 = true
        loop {
            if (not $jfirst_N84409) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N84409 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextItem = jm_get_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_nextItem == $l_item) {
                return $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (-1)
    return 0
}
def ScrollSelectionForm__m_getStartIndex_0 [this: int] {
    return 0
    return 0
}
def ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    mut l_start = jm_getStartIndex_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dx = jm_getDx_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dy = jm_getDy_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_formTypeFactory = FormTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_start
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TOTAL_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (ScrollSelectionForm__sget_GET_SELECTED_INDEX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = 0
    mut l_width = 0
    mut l_height = 0
    mut l_diffX = 0
    if true {
        mut l_index = $l_start
        mut jfirst_N85371 = true
        loop {
            if (not $jfirst_N85371) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N85371 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_item = jm_get_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_width = jm_getMinimumWidth_0 $l_item
            if ((jgg "jexc") != 0) {
                break
            }
            $l_height = jm_getMinimumHeight_0 $l_item
            if ((jgg "jexc") != 0) {
                break
            }
            $l_diffX = jm_getDx_4__hIOII (ScrollSelectionForm__uget_formTypeItemIndexDx $this) $l_index $l_item $l_dx $l_dy
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isInside_6__hIIIIII (ScrollSelectionForm__uget_rectangleCollisionUtil $this) $l_diffX (ji ($l_dy - (ScrollSelectionForm__uget_halfBorder $this))) (ji ((ji ($l_diffX + $l_width)) + (ScrollSelectionForm__uget_border $this))) (ji ((ji ((ji ($l_dy + $l_height)) + (ScrollSelectionForm__uget_halfBorder $this))) + 1)) (jm_getX_0 $l_point) (jm_getY_0 $l_point)) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_ITEM_LABEL $l_commonLabels)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getLabel_0 $l_item)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL $l_commonLabels)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendint_1__hI $l_stringBuffer $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (ScrollSelectionForm__sget_GET_SELECTED_INDEX)
                if ((jgg "jexc") != 0) {
                    break
                }
                return $l_index
            }
            if ((ScrollSelectionForm__uget_formType $this) == (jgetf_HORIZONTAL_FORM $l_formTypeFactory)) {
                $l_dx = ji ((ji ($l_dx + $l_width)) + (ScrollSelectionForm__uget_border $this))
                if ($l_dx > (jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle $this))) {
                    break
                }
            } else if ((ScrollSelectionForm__uget_formType $this) == (jgetf_VERTICAL_CENTER_FORM $l_formTypeFactory)) {
                $l_dy = ji ((ji ($l_dy + $l_height)) + (ScrollSelectionForm__uget_border $this))
                if ($l_dy > (jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle $this))) {
                    break
                }
            } else if ((ScrollSelectionForm__uget_formType $this) == (jgetf_NULL_FORM_TYPE $l_formTypeFactory)) {
            } else {
                jthrow (Exception__new_1 (jgetf_UNK $l_formTypeFactory))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (-1)
    return 0
}
def ScrollSelectionForm__m_processInputKey_1__pI [this: int, p_gameKeyCode: int] {
    mut l_gameKeyCode = $p_gameKeyCode
    mut l_formTypeFactory = FormTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $this) == 0) {
        return (-1)
    }
    mut l_index = jm_getSelectedIndex_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((ScrollSelectionForm__uget_formType $this) == (jgetf_HORIZONTAL_FORM $l_formTypeFactory)) or ((ScrollSelectionForm__uget_formType $this) == (jgetf_TEMP_HORIZONTAL_FORM $l_formTypeFactory))) {
        if ($l_gameKeyCode == (Canvas__sget_RIGHT)) {
            $l_index = ji ($l_index + 1)
        } else if ($l_gameKeyCode == (Canvas__sget_LEFT)) {
            $l_index = ji ($l_index - 1)
        }
    } else if ((ScrollSelectionForm__uget_formType $this) == (jgetf_VERTICAL_CENTER_FORM $l_formTypeFactory)) {
        if ($l_gameKeyCode == (Canvas__sget_DOWN)) {
            $l_index = ji ($l_index + 1)
        } else if ($l_gameKeyCode == (Canvas__sget_UP)) {
            $l_index = ji ($l_index - 1)
        }
    } else if ((ScrollSelectionForm__uget_formType $this) == (jgetf_NULL_FORM_TYPE $l_formTypeFactory)) {
    } else {
        jthrow (Exception__new_1 (jgetf_UNK $l_formTypeFactory))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_max = ji ((jm_size_0 $this) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index < 0) {
        jm_setSelectedIndex_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_index > $l_max) {
        jm_setSelectedIndex_1__hI $this $l_max
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setSelectedIndex_1__hI $this $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (-1)
    return 0
}
def ScrollSelectionForm__m_isInForm_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    if ((jm_isInside_6__hUUIIII (ScrollSelectionForm__uget_rectangleCollisionUtil $this) (ScrollSelectionForm__uget_x $this) (ji ((ScrollSelectionForm__uget_y $this) - (ScrollSelectionForm__uget_halfBorder $this))) (ji ((jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle $this)) + (ScrollSelectionForm__uget_border $this))) (ji ((jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle $this)) + (ScrollSelectionForm__uget_border $this))) (jm_getX_0 $l_point) (jm_getY_0 $l_point)) != 0) {
        jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_point)) (ScrollSelectionForm__sget_INSIDE_FORM))) $this (ScrollSelectionForm__sget_IS_IN_FORM)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    return 0
    return 0
}
def ScrollSelectionForm__m_paintItem_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII $l_item $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getMinimumWidth_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getMinimumHeight_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adjustedBorder = 3
    jm_drawRect_4__hIIII $l_graphics (ji ((ji ($l_x - (ScrollSelectionForm__uget_halfBorder $this))) - $l_adjustedBorder)) (ji ((ji ($l_y - (ScrollSelectionForm__uget_halfBorder $this))) - $l_adjustedBorder)) (ji ((ji ($l_width + (ScrollSelectionForm__uget_border $this))) + (ScrollSelectionForm__uget_adjustedExtraBorder $this))) (ji ((ji ($l_height + (ScrollSelectionForm__uget_border $this))) + (ScrollSelectionForm__uget_adjustedExtraBorder $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_paint_5__hOIOII (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable $this) $l_graphics $l_index $l_item $l_x $l_y)
    return 0
}
def ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintUnselected_3__hOII $l_item $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_paint_5__hOIOII (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable $this) $l_graphics $l_index $l_item $l_x $l_y)
    return 0
}
def ScrollSelectionForm__m_getDiffX_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return 0
    return 0
}
def ScrollSelectionForm__m_getDx_0 [this: int] {
    return (ScrollSelectionForm__uget_x $this)
    return 0
}
def ScrollSelectionForm__m_getDy_0 [this: int] {
    return (ScrollSelectionForm__uget_y $this)
    return 0
}
def ScrollSelectionForm__m_setButtonBasicColor_1__pO [this: int, p_buttonBasicColor: int] {
    mut l_buttonBasicColor = $p_buttonBasicColor
    ScrollSelectionForm__uset_buttonBasicColor $this $l_buttonBasicColor
    return 0
}
def ScrollSelectionForm__m_getButtonBasicColor_0 [this: int] {
    return (ScrollSelectionForm__uget_buttonBasicColor $this)
    return 0
}

