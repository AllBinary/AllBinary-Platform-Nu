# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
# jglobal ABCustomItem__sinit int 0
# jglobal ABCustomItem__sv_NULL_CUSTOM_ITEM int 0
def ABCustomItem__sget_NULL_CUSTOM_ITEM [] {
    ABCustomItem__clinit
    return (jgg "ABCustomItem__sv_NULL_CUSTOM_ITEM")
}
def ABCustomItem__sset_NULL_CUSTOM_ITEM [v: int] {
    ABCustomItem__clinit
    jgs "ABCustomItem__sv_NULL_CUSTOM_ITEM" $v
    return $v
}
def ABCustomItem__clinit [] {
    if ((jgg "ABCustomItem__sinit") != 0) {
        return 0
    }
    jgs "ABCustomItem__sinit" 1
    Object__clinit
    jgs "ABCustomItem__sv_NULL_CUSTOM_ITEM" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def ABCustomItem__initFields [this: int] {
    return 0
}
def ABCustomItem__s_getNullInstance_0 [] {
    ABCustomItem__clinit
    if ((ABCustomItem__sget_NULL_CUSTOM_ITEM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        ABCustomItem__sset_NULL_CUSTOM_ITEM (ABCustomItem__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ABCustomItem__sget_NULL_CUSTOM_ITEM)
    return 0
}
def ABCustomItem__init_3 [this: int, p_label: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABCustomItem__initFields $this
    return 0
}
def ABCustomItem__new_3 [p_label: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABCustomItem__clinit
    mut this = jnew $jcid_ABCustomItem $jsize_ABCustomItem
    ABCustomItem__init_3 $this $p_label $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABCustomItem__m_setOwner_1__pO [this: int, p_owner: int] {
    mut l_owner = $p_owner
    return 0
}
def ABCustomItem__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def ABCustomItem__m_paintUnselected_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def ABCustomItem__m_isFocusable_0 [this: int] {
    return 0
    return 0
}
def ABCustomItem__m_getLabel_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def ABCustomItem__m_setLabel_1__pS [this: int, p_label: int] {
    mut l_label = $p_label
    return 0
}
def ABCustomItem__m_getHeight_0 [this: int] {
    return 0
    return 0
}
def ABCustomItem__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    return 0
}
def ABCustomItem__m_getValue_0 [this: int] {
    return (jd 0.0)
    return 0
}
def ABCustomItem__m_setValue_1__pD [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
}
def ABCustomItem__m_getMinimumWidth_0 [this: int] {
    return 0
    return 0
}
def ABCustomItem__m_getMinimumHeight_0 [this: int] {
    return 0
    return 0
}
def ABCustomItem__m_preMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

