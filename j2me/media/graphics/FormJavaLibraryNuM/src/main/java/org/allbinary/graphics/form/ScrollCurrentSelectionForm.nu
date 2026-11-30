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
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
# jglobal ScrollCurrentSelectionForm__sinit int 0
def ScrollCurrentSelectionForm__clinit [] {
    if ((jgg "ScrollCurrentSelectionForm__sinit") != 0) {
        return 0
    }
    jgs "ScrollCurrentSelectionForm__sinit" 1
    ScrollSelectionForm__clinit
    return 0
}
def ScrollCurrentSelectionForm__initFields [this: int] {
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_myFontProcessor $this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_processor $this (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_preItemIndexDx $this (ItemIndexDx__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_maxWidth $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollCurrentSelectionForm__init_8 [this: int, p_title: int, p_items: int, p_formPaintableFactory: int, p_border: int, p_adjustedExtraBorder: int, p_moveForSmallScreen: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_formPaintableFactory = $p_formPaintableFactory
    mut l_border = $p_border
    mut l_adjustedExtraBorder = $p_adjustedExtraBorder
    mut l_moveForSmallScreen = $p_moveForSmallScreen
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ScrollSelectionForm__init_7 $this $l_title $l_items $l_formPaintableFactory $l_border $l_adjustedExtraBorder $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__initFields $this
    ScrollCurrentSelectionForm__uset_moveForSmallScreen $this $l_moveForSmallScreen
    return 0
}
def ScrollCurrentSelectionForm__new_8 [p_title: int, p_items: int, p_formPaintableFactory: int, p_border: int, p_adjustedExtraBorder: int, p_moveForSmallScreen: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ScrollCurrentSelectionForm__clinit
    mut this = jnew $jcid_ScrollCurrentSelectionForm $jsize_ScrollCurrentSelectionForm
    ScrollCurrentSelectionForm__init_8 $this $p_title $p_items $p_formPaintableFactory $p_border $p_adjustedExtraBorder $p_moveForSmallScreen $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollCurrentSelectionForm__m_init_2__pOO [this: int, p_rectangle: int, p_formType: int] {
    mut l_rectangle = $p_rectangle
    mut l_formType = $p_formType
    ScrollSelectionForm__m_init_2__hOO $this $l_rectangle $l_formType
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_formTypeFactory = FormTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_formType == (jgetf_TEMP_HORIZONTAL_FORM $l_formTypeFactory)) {
        ScrollCurrentSelectionForm__uset_processor $this (TempHorizontalFormProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollCurrentSelectionForm__uset_preItemIndexDx $this (TempHorizontalItemIndexDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_HORIZONTAL_FORM $l_formTypeFactory)) {
        ScrollCurrentSelectionForm__uset_processor $this (HorizontalFormProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollCurrentSelectionForm__uset_preItemIndexDx $this (HorizontalItemIndexDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_VERTICAL_CENTER_FORM $l_formTypeFactory)) {
        ScrollCurrentSelectionForm__uset_processor $this (VerticalFormProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ScrollCurrentSelectionForm__uset_preItemIndexDx $this (VerticalItemIndexDx__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_formType == (jgetf_NULL_FORM_TYPE $l_formTypeFactory)) {
    } else {
        jm_putF_3__hSOS (ScrollCurrentSelectionForm__uget_logUtil $this) (jgetf_UNK $l_formTypeFactory) $this (jgetf_INIT (ScrollCurrentSelectionForm__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    ScrollCurrentSelectionForm__uset_myFontProcessor $this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor $this)
    return 0
}
def ScrollCurrentSelectionForm__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    ScrollCurrentSelectionForm__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 [this: int] {
    ScrollCurrentSelectionForm__uset_dx $this (ji ((ji ((ScrollCurrentSelectionForm__uget_x $this) - 30)) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle $this)) 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_dy $this (ScrollCurrentSelectionForm__uget_y $this)
    return 0
}
def ScrollCurrentSelectionForm__m_processHorizontalForm_0 [this: int] {
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalWidth = 0
    mut l_item = 0
    if true {
        mut l_index = 0
        mut jfirst_N75084 = true
        loop {
            if (not $jfirst_N75084) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75084 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_item = jm_get_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_totalWidth = ji ($l_totalWidth + (ji ((jm_getMinimumWidth_0 $l_item) + (ScrollCurrentSelectionForm__uget_border $this))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_dx $this (ji ((ji ((ScrollCurrentSelectionForm__uget_x $this) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle $this)) 1))) - (jishr $l_totalWidth 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_dy $this (ji ((ScrollCurrentSelectionForm__uget_y $this) + (jishr (jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle $this)) 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ScrollCurrentSelectionForm__uget_moveForSmallScreen $this) != 0) {
        mut l_maxTitleHeight = 175
        if ((ScrollCurrentSelectionForm__uget_dy $this) < $l_maxTitleHeight) {
            ScrollCurrentSelectionForm__uset_dy $this $l_maxTitleHeight
        }
    }
    return 0
}
def ScrollCurrentSelectionForm__m_processVerticalForm_0 [this: int] {
    mut l_totalHeight = 0
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item2 = 0
    if true {
        mut l_index = 0
        mut jfirst_N75641 = true
        loop {
            if (not $jfirst_N75641) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75641 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_item2 = jm_get_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((ScrollCurrentSelectionForm__uget_maxWidth $this) < (jm_getMinimumWidth_0 $l_item2)) {
                ScrollCurrentSelectionForm__uset_maxWidth $this (jm_getMinimumWidth_0 $l_item2)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_totalHeight = ji ($l_totalHeight + (ji ((jm_getMinimumHeight_0 $l_item2) + (ScrollCurrentSelectionForm__uget_border $this))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollCurrentSelectionForm__uset_dx $this (jidiv (ji ((jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle $this)) - (ScrollCurrentSelectionForm__uget_maxWidth $this))) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $this) > 0) {
        ScrollCurrentSelectionForm__uset_dy $this (ji ((ScrollCurrentSelectionForm__uget_y $this) + (jidiv (ji ((jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle $this)) - $l_totalHeight)) 2)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((ScrollCurrentSelectionForm__uget_moveForSmallScreen $this) != 0) {
            mut l_maxTitleHeight = 175
            if ((ScrollCurrentSelectionForm__uget_dy $this) < $l_maxTitleHeight) {
                ScrollCurrentSelectionForm__uset_dy $this $l_maxTitleHeight
            }
        }
    } else {
        ScrollCurrentSelectionForm__uset_dy $this (ScrollCurrentSelectionForm__uget_y $this)
    }
    return 0
}
def ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_getDiffX_1__hO $this $l_item)
    return 0
}
def ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
    return 0
}
def ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (ji ((jm_getDiffX_1__hO $this $l_item) + (ScrollCurrentSelectionForm__uget_halfBorder $this)))
    return 0
}
def ScrollCurrentSelectionForm__m_getDiffX_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return (jishr (ji ((ScrollCurrentSelectionForm__uget_maxWidth $this) - (jm_getMinimumWidth_0 $l_item))) 1)
    return 0
}
def ScrollCurrentSelectionForm__m_getDx_0 [this: int] {
    return (ScrollCurrentSelectionForm__uget_dx $this)
    return 0
}
def ScrollCurrentSelectionForm__m_getDy_0 [this: int] {
    return (ScrollCurrentSelectionForm__uget_dy $this)
    return 0
}
def ScrollCurrentSelectionForm__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        jm_process_0 (ScrollCurrentSelectionForm__uget_processor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_delta = 0
        mut l_deltaX = jm_getDx_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_deltaY = jm_getDy_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_formTypeFactory = FormTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_item = 0
        if true {
            mut l_index = 0
            mut jfirst_N77097 = true
            loop {
                if (not $jfirst_N77097) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N77097 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_item = jm_get_1__hI $this $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_diffX = jm_getDx_4__hIOII (ScrollCurrentSelectionForm__uget_preItemIndexDx $this) $l_index $l_item (ScrollCurrentSelectionForm__uget_dx $this) (ScrollCurrentSelectionForm__uget_dy $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_index == (jm_getSelectedIndex_0 $this)) {
                    $l_delta = jm_paintItem_5__hOIOII $this $l_graphics $l_index $l_item (ji ($l_deltaX + $l_diffX)) $l_deltaY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_paint_4__hOIII (ScrollCurrentSelectionForm__uget_paintable $this) $l_graphics $l_index (ji ($l_deltaX + $l_diffX)) $l_deltaY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    $l_delta = jm_paintUnselectedItem_5__hOIOII $this $l_graphics $l_index $l_item (ji ($l_deltaX + $l_diffX)) $l_deltaY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_paint_4__hOIII (ScrollCurrentSelectionForm__uget_paintable $this) $l_graphics $l_index (ji ($l_deltaX + $l_diffX)) $l_deltaY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((ScrollCurrentSelectionForm__uget_formType $this) == (jgetf_TEMP_HORIZONTAL_FORM $l_formTypeFactory)) {
                } else if ((ScrollCurrentSelectionForm__uget_formType $this) == (jgetf_HORIZONTAL_FORM $l_formTypeFactory)) {
                    $l_deltaX = $l_delta
                } else if ((ScrollCurrentSelectionForm__uget_formType $this) == (jgetf_VERTICAL_CENTER_FORM $l_formTypeFactory)) {
                    $l_deltaY = $l_delta
                } else {
                    jthrow (Exception__new_1 (jgetf_UNK $l_formTypeFactory))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ScrollCurrentSelectionForm__uget_logUtil $this) (jgetf_EXCEPTION (ScrollCurrentSelectionForm__uget_commonStrings $this)) $this (jgetf_PAINT (ScrollCurrentSelectionForm__uget_canvasStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

