# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
# jglobal PaintableForm__sinit int 0
# jglobal PaintableForm__sv_NULL_PAINTABLE_FORM int 0
def PaintableForm__sget_NULL_PAINTABLE_FORM [] {
    PaintableForm__clinit
    return (jgg "PaintableForm__sv_NULL_PAINTABLE_FORM")
}
def PaintableForm__sset_NULL_PAINTABLE_FORM [v: int] {
    PaintableForm__clinit
    jgs "PaintableForm__sv_NULL_PAINTABLE_FORM" $v
    return $v
}
def PaintableForm__clinit [] {
    if ((jgg "PaintableForm__sinit") != 0) {
        return 0
    }
    jgs "PaintableForm__sinit" 1
    ABCustomForm__clinit
    jgs "PaintableForm__sv_NULL_PAINTABLE_FORM" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def PaintableForm__initFields [this: int] {
    PaintableForm__uset_canvasStrings $this (CanvasStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__uset_rectangle $this (RectangleFactory__sget_SINGLETON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__uset_formType $this (jgetf_NULL_FORM_TYPE (FormTypeFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaintableForm__s_getNullPaintableForm_0 [] {
    PaintableForm__clinit
    if ((PaintableForm__sget_NULL_PAINTABLE_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        PaintableForm__sset_NULL_PAINTABLE_FORM (PaintableForm__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PaintableForm__sget_NULL_PAINTABLE_FORM)
    return 0
}
def PaintableForm__init_4 [this: int, p_title: int, p_items: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_items = $p_items
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABCustomForm__init_4 $this $l_title $l_items $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__initFields $this
    jm_setSelectedIndex_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaintableForm__new_4 [p_title: int, p_items: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    PaintableForm__clinit
    mut this = jnew $jcid_PaintableForm $jsize_PaintableForm
    PaintableForm__init_4 $this $p_title $p_items $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaintableForm__m_init_2__pOO [this: int, p_rectangle: int, p_formType: int] {
    mut l_rectangle = $p_rectangle
    mut l_formType = $p_formType
    PaintableForm__uset_rectangle $this $l_rectangle
    mut l_point = jm_getPoint_0 (PaintableForm__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__uset_x $this (jm_getX_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__uset_y $this (jm_getY_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableForm__uset_formType $this $l_formType
    return 0
}
def PaintableForm__m_getWidth_0 [this: int] {
    return (jm_getWidth_0 (PaintableForm__uget_rectangle $this))
    return 0
}

