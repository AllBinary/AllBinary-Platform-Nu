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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
# jglobal CustomTextAnimation__sinit int 0
def CustomTextAnimation__clinit [] {
    if ((jgg "CustomTextAnimation__sinit") != 0) {
        return 0
    }
    jgs "CustomTextAnimation__sinit" 1
    TextAnimation__clinit
    return 0
}
def CustomTextAnimation__initFields [this: int] {
    CustomTextAnimation__uset_fontDebugFactory $this (FontDebugFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextAnimation__uset_lastText $this (jgetf_INIT_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextAnimation__uset_hasChanged $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextAnimation__init_3 [this: int, p_text: int, p_fontSize: int, p_animationBehavior: int] {
    mut l_text = $p_text
    mut l_fontSize = $p_fontSize
    mut l_animationBehavior = $p_animationBehavior
    TextAnimation__init_2 $this $l_text $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextAnimation__initFields $this
    CustomTextAnimation__uset_fontSize $this $l_fontSize
    CustomTextAnimation__uset_font $this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) $l_fontSize)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextAnimation__new_3 [p_text: int, p_fontSize: int, p_animationBehavior: int] {
    CustomTextAnimation__clinit
    mut this = jnew $jcid_CustomTextAnimation $jsize_CustomTextAnimation
    CustomTextAnimation__init_3 $this $p_text $p_fontSize $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomTextAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (CustomTextAnimation__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_existingFont = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFont_2__hOO (CustomTextAnimation__uget_fontDebugFactory $this) (CustomTextAnimation__uget_font $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextAnimation__m_paintXYNoUpdate_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFont_2__hOO (CustomTextAnimation__uget_fontDebugFactory $this) $l_existingFont $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextAnimation__m_setScale_2__pDD [this: int, p_scaleX: int, p_scaleY: int] {
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    if (jr_dne (jf $l_scaleX) (jf $l_scaleY)) {
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    CustomTextAnimation__uset_hasChanged $this 1
    CustomTextAnimation__uset_font $this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (CustomTextAnimation__uget_fontSize $this)))) * (jf $l_scaleX))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextAnimation__m_setTextWithOnMeasure_2__pSO [this: int, p_text: int, p_textChangeListener: int] {
    mut l_text = $p_text
    mut l_textChangeListener = $p_textChangeListener
    TextAnimation__m_setTextWithOnMeasure_2__hSO $this $l_text $l_textChangeListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextAnimation__m_setText_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    if ((CustomTextAnimation__uget_lastText $this) != $l_text) {
        CustomTextAnimation__uset_hasChanged $this 1
        CustomTextAnimation__uset_lastText $this $l_text
        TextAnimation__m_setText_1__hS $this $l_text
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CustomTextAnimation__m_getText_0 [this: int] {
    return (CustomTextAnimation__uget_lastText $this)
    return 0
}
def CustomTextAnimation__m_getWidth_0 [this: int] {
    if ((CustomTextAnimation__uget_hasChanged $this) != 0) {
        CustomTextAnimation__uset_textWidth $this (jm_stringWidth_1__hU (CustomTextAnimation__uget_font $this) (jr_aget (CustomTextAnimation__uget_textArrayP $this) 0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        CustomTextAnimation__uset_hasChanged $this 0
    }
    return (CustomTextAnimation__uget_textWidth $this)
    return 0
}
def CustomTextAnimation__m_getFontHeight_0 [this: int] {
    return (jm_getHeight_0 (CustomTextAnimation__uget_font $this))
    return 0
}

