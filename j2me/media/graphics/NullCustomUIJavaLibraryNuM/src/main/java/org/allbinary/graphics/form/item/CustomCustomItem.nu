# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
# jglobal CustomCustomItem__sinit int 0
def CustomCustomItem__clinit [] {
    if ((jgg "CustomCustomItem__sinit") != 0) {
        return 0
    }
    jgs "CustomCustomItem__sinit" 1
    ABCustomItem__clinit
    return 0
}
def CustomCustomItem__initFields [this: int] {
    CustomCustomItem__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomCustomItem__uset_myFontProcessor $this (CustomCustomItem__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomCustomItem__init_3 [this: int, p_label: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABCustomItem__init_3 $this $l_label $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomCustomItem__initFields $this
    return 0
}
def CustomCustomItem__new_3 [p_label: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CustomCustomItem__clinit
    mut this = jnew $jcid_CustomCustomItem $jsize_CustomCustomItem
    CustomCustomItem__init_3 $this $p_label $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomCustomItem__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

