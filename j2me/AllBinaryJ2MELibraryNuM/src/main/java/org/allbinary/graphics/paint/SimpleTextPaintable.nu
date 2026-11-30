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
# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
# jglobal SimpleTextPaintable__sinit int 0
def SimpleTextPaintable__clinit [] {
    if ((jgg "SimpleTextPaintable__sinit") != 0) {
        return 0
    }
    jgs "SimpleTextPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def SimpleTextPaintable__initFields [this: int] {
    SimpleTextPaintable__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_myFontProcessor $this (SimpleTextPaintable__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_topScoresWidth $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleTextPaintable__init_2 [this: int, p_text: int, p_basicColor: int] {
    mut l_text = $p_text
    mut l_basicColor = $p_basicColor
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__initFields $this
    SimpleTextPaintable__uset_text $this $l_text
    SimpleTextPaintable__uset_basicColor $this $l_basicColor
    return 0
}
def SimpleTextPaintable__new_2 [p_text: int, p_basicColor: int] {
    SimpleTextPaintable__clinit
    mut this = jnew $jcid_SimpleTextPaintable $jsize_SimpleTextPaintable
    SimpleTextPaintable__init_2 $this $p_text $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleTextPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_topScoresWidth $this (jishr (jm_stringWidth_1__hS $l_font (SimpleTextPaintable__uget_text $this)) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTextPaintable__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleTextPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (SimpleTextPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jr_aget (jm_getLast_0 (SimpleTextPaintable__uget_displayInfoSingleton $this)) (jgetf_WIDTH (SimpleTextPaintable__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jm_getBasicColorP_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (SimpleTextPaintable__uget_text $this) (ji ((jishr $l_width 1) - (SimpleTextPaintable__uget_topScoresWidth $this))) (SimpleTextPaintable__uget_fontHeight $this) (SimpleTextPaintable__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleTextPaintable__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    SimpleTextPaintable__uset_basicColor $this $l_basicColor
    return 0
}
def SimpleTextPaintable__m_getBasicColorP_0 [this: int] {
    return (SimpleTextPaintable__uget_basicColor $this)
    return 0
}
def SimpleTextPaintable__m_setText_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    SimpleTextPaintable__uset_text $this $l_text
    SimpleTextPaintable__uset_myFontProcessor $this (SimpleTextPaintable__uget_updateMyFontProcessor $this)
    return 0
}
def SimpleTextPaintable__m_getText_0 [this: int] {
    return (SimpleTextPaintable__uget_text $this)
    return 0
}

