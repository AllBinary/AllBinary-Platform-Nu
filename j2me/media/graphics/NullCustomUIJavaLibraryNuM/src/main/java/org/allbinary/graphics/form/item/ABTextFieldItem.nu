# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextFieldItem extends ABTextItem
# jfield ABTextFieldItem font
# jglobal ABTextFieldItem__sinit int 0
def ABTextFieldItem__clinit [] {
    if ((jgg "ABTextFieldItem__sinit") != 0) {
        return 0
    }
    jgs "ABTextFieldItem__sinit" 1
    ABTextItem__clinit
    return 0
}
def ABTextFieldItem__initFields [this: int] {
    return 0
}
def ABTextFieldItem__init_10 [this: int, p_canvas: int, p_visitor: int, p_label: int, p_value: int, p_maxSize: int, p_layout: int, p_altText: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_canvas = $p_canvas
    mut l_visitor = $p_visitor
    mut l_label = $p_label
    mut l_value = $p_value
    mut l_maxSize = $p_maxSize
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_font = $p_font
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABTextItem__init_5 $this $l_label $l_layout $l_altText $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABTextFieldItem__initFields $this
    ABTextFieldItem__uset_font $this $l_font
    return 0
}
def ABTextFieldItem__new_10 [p_canvas: int, p_visitor: int, p_label: int, p_value: int, p_maxSize: int, p_layout: int, p_altText: int, p_font: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABTextFieldItem__clinit
    mut this = jnew $jcid_ABTextFieldItem $jsize_ABTextFieldItem
    ABTextFieldItem__init_10 $this $p_canvas $p_visitor $p_label $p_value $p_maxSize $p_layout $p_altText $p_font $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABTextFieldItem__m_getLabel_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def ABTextFieldItem__m_setLabel_1__pS [this: int, p_label: int] {
    mut l_label = $p_label
    return 0
}
def ABTextFieldItem__m_getString_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def ABTextFieldItem__m_setString_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    return 0
}
def ABTextFieldItem__m_setFocus_1__pZ [this: int, p_state: int] {
    mut l_state = $p_state
    return 0
}
def ABTextFieldItem__m_getFontHeight_0 [this: int] {
    return (jm_getHeight_0 (ABTextFieldItem__uget_font $this))
    return 0
}
def ABTextFieldItem__m_setBackgroundBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    return 0
}
def ABTextFieldItem__m_setForegroundBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    return 0
}

