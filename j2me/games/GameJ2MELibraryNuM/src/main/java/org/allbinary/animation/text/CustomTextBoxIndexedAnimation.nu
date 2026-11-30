#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
# jglobal CustomTextBoxIndexedAnimation__sinit int 0
def CustomTextBoxIndexedAnimation__clinit [] {
    if ((jgg "CustomTextBoxIndexedAnimation__sinit") != 0) {
        return 0
    }
    jgs "CustomTextBoxIndexedAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def CustomTextBoxIndexedAnimation__initFields [this: int] {
    CustomTextBoxIndexedAnimation__uset_lastText $this (jgetf_INIT_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimation__uset_hasChanged $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimation__uset_textChangeListener $this (TextChangeListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__init_1 [this: int, p_customTextBox: int] {
    mut l_customTextBox = $p_customTextBox
    IndexedAnimation__init_1 $this (AnimationBehavior__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimation__initFields $this
    CustomTextBoxIndexedAnimation__uset_customTextBox $this $l_customTextBox
    return 0
}
def CustomTextBoxIndexedAnimation__new_1 [p_customTextBox: int] {
    CustomTextBoxIndexedAnimation__clinit
    mut this = jnew $jcid_CustomTextBoxIndexedAnimation $jsize_CustomTextBoxIndexedAnimation
    CustomTextBoxIndexedAnimation__init_1 $this $p_customTextBox
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    jm_setForegroundBasicColorP_1__hO (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox $this)) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    jm_setBackgroundBasicColorP_1__hO (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox $this)) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO [this: int, p_text: int, p_textChangeListener: int] {
    mut l_text = $p_text
    mut l_textChangeListener = $p_textChangeListener
    jm_setText_1__hS $this $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimation__uset_textChangeListener $this $l_textChangeListener
    return 0
}
def CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onMeasure_0 (CustomTextBoxIndexedAnimation__uget_textChangeListener $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimation__uset_textChangeListener $this (TextChangeListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_setText_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    if ((CustomTextBoxIndexedAnimation__uget_lastText $this) != $l_text) {
        CustomTextBoxIndexedAnimation__uset_hasChanged $this 1
        CustomTextBoxIndexedAnimation__uset_lastText $this $l_text
        jm_setString_1__hS (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox $this)) $l_text
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_getText_0 [this: int] {
    return (jm_getString_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox $this)))
    return 0
}
def CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ [this: int, p_keyCode: int, p_deviceId: int, p_repeated: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    mut l_repeated = $p_repeated
    jm_onEventRaw_3__hIIZ (CustomTextBoxIndexedAnimation__uget_customTextBox $this) $l_keyCode $l_deviceId $l_repeated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_getFontHeight_0 [this: int] {
    return (jm_getFontHeight_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox $this)))
    return 0
}
def CustomTextBoxIndexedAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_paintXY_3__hOII (CustomTextBoxIndexedAnimation__uget_customTextBox $this) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def CustomTextBoxIndexedAnimation__m_getWidth_0 [this: int] {
    return (IndexedAnimation__m_getWidth_0 $this)
    return 0
}

