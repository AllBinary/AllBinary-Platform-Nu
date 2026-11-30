# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
# jglobal ABTextItem__sinit int 0
def ABTextItem__clinit [] {
    if ((jgg "ABTextItem__sinit") != 0) {
        return 0
    }
    jgs "ABTextItem__sinit" 1
    CustomCustomItem__clinit
    return 0
}
def ABTextItem__initFields [this: int] {
    return 0
}
def ABTextItem__init_5 [this: int, p_label: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CustomCustomItem__init_3 $this $l_label $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABTextItem__initFields $this
    return 0
}
def ABTextItem__new_5 [p_label: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABTextItem__clinit
    mut this = jnew $jcid_ABTextItem $jsize_ABTextItem
    ABTextItem__init_5 $this $p_label $p_layout $p_altText $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABTextItem__m_keyPressed_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    return 0
}
def ABTextItem__m_paintUnselected_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def ABTextItem__m_getLabelStringComponent_0 [this: int] {
    return (ABStringComponent__sget_NULL_STRING_COMPONENT)
    return 0
}
def ABTextItem__m_getMinimumWidth_0 [this: int] {
    return (CustomCustomItem__m_getMinimumWidth_0 $this)
    return 0
}
def ABTextItem__m_getMinimumHeight_0 [this: int] {
    return (CustomCustomItem__m_getMinimumHeight_0 $this)
    return 0
}
def ABTextItem__m_getLabel_0 [this: int] {
    return (CustomCustomItem__m_getLabel_0 $this)
    return 0
}
def ABTextItem__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    CustomCustomItem__m_paintXY_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

