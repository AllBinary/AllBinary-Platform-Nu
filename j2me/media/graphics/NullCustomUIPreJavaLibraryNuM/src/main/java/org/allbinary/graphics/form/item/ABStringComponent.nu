# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
# jglobal ABStringComponent__sinit int 0
# jglobal ABStringComponent__sv_NULL_STRING_COMPONENT int 0
def ABStringComponent__sget_NULL_STRING_COMPONENT [] {
    ABStringComponent__clinit
    return (jgg "ABStringComponent__sv_NULL_STRING_COMPONENT")
}
def ABStringComponent__sset_NULL_STRING_COMPONENT [v: int] {
    ABStringComponent__clinit
    jgs "ABStringComponent__sv_NULL_STRING_COMPONENT" $v
    return $v
}
def ABStringComponent__clinit [] {
    if ((jgg "ABStringComponent__sinit") != 0) {
        return 0
    }
    jgs "ABStringComponent__sinit" 1
    Object__clinit
    jgs "ABStringComponent__sv_NULL_STRING_COMPONENT" (ABStringComponent__new_2 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    return 0
}
def ABStringComponent__initFields [this: int] {
    return 0
}
def ABStringComponent__m_getBackgroundBasicColor_0 [this: int] {
    return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    return 0
}
def ABStringComponent__init_2 [this: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABStringComponent__initFields $this
    return 0
}
def ABStringComponent__new_2 [p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABStringComponent__clinit
    mut this = jnew $jcid_ABStringComponent $jsize_ABStringComponent
    ABStringComponent__init_2 $this $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABStringComponent__m_getForegroundBasicColor_0 [this: int] {
    return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    return 0
}
def ABStringComponent__m_setForegroundBasicColor_1__pO [this: int, p_foregroundBasicColor: int] {
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    return 0
}

