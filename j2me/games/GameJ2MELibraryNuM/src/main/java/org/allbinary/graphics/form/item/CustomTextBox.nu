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
# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
# jglobal CustomTextBox__sinit int 0
def CustomTextBox__clinit [] {
    if ((jgg "CustomTextBox__sinit") != 0) {
        return 0
    }
    jgs "CustomTextBox__sinit" 1
    GameCommandCanvas__clinit
    return 0
}
def CustomTextBox__initFields [this: int] {
    CustomTextBox__uset_inputFactory $this (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__init_8 [this: int, p_cmdListener: int, p_label: int, p_text: int, p_maxSize: int, p_constraints: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_label = $p_label
    mut l_text = $p_text
    mut l_maxSize = $p_maxSize
    mut l_constraints = $p_constraints
    mut l_font = $p_font
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    GameCommandCanvas__init_4 $this $l_cmdListener $l_label $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__initFields $this
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_textFieldItem = ABTextFieldItem__new_10 $this (TextItemVisitor__new_0) (jgetf_EMPTY_STRING $l_stringUtil) (jgetf_EMPTY_STRING $l_stringUtil) $l_maxSize 0 (jgetf_EMPTY_STRING $l_stringUtil) $l_font $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setString_1__hS $l_textFieldItem $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__uset_textFieldItem $this $l_textFieldItem
    jm_setTitle_1__hS $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__new_8 [p_cmdListener: int, p_label: int, p_text: int, p_maxSize: int, p_constraints: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CustomTextBox__clinit
    mut this = jnew $jcid_CustomTextBox $jsize_CustomTextBox
    CustomTextBox__init_8 $this $p_cmdListener $p_label $p_text $p_maxSize $p_constraints $p_font $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomTextBox__m_submit_0 [this: int] {
    return 0
}
def CustomTextBox__m_onEventRaw_3__pIIZ [this: int, p_keyCode: int, p_deviceId: int, p_repeated: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    mut l_repeated = $p_repeated
    jm_putF_3__hSOS (CustomTextBox__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START (CustomTextBox__uget_commonStrings $this))) $l_keyCode)) $this (jr_str (jr_lit "jls_83f7c317d3bd9cbf" [111 110 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_keyPressedByDevice_2__hII $this $l_keyCode $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_keyPressed_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyPressedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_keyReleased_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyReleasedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_keyRepeated_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyRepeatedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_keyPressedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    loop {
        jm_putF_3__hSOU (CustomTextBox__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_SPACE (CommonSeps__s_getInstance_0))) $l_keyCode)) $this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_input = jm_getInstanceById_1__hI (CustomTextBox__uget_inputFactory $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isSubmission_1__hO $l_platformKeyFactory $l_input) != 0) {
            jm_submit_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_keyPressed_1__hI (CustomTextBox__uget_textFieldItem $this) $l_keyCode
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (CustomTextBox__uget_logUtil $this) (jgetf_EXCEPTION (CustomTextBox__uget_commonStrings $this)) $this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_keyReleasedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    return 0
}
def CustomTextBox__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_setColor_1__hU $l_graphics (CustomTextBox__uget_backgroundColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIII $l_graphics 0 0 (jm_getLastWidth_0 (CustomTextBox__uget_displayInfo $this)) (jm_getLastHeight_0 (CustomTextBox__uget_displayInfo $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hU $l_graphics (CustomTextBox__uget_foregroundColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((J2MEUtil__s_isJ2ME_0) != 0) { 0 } else { 1 }) != 0) {
        jm_drawString_4__hUIII $l_graphics (jm_getTitle_0 $this) 8 1 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_paintXY_3__hOII $this $l_graphics 8 (ji ((jm_getHeight_0 (jm_getFont_0 $l_graphics)) + 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCommandCanvas__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (CustomTextBox__uget_textFieldItem $this) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBox__m_getTextFieldItem_0 [this: int] {
    return (CustomTextBox__uget_textFieldItem $this)
    return 0
}

