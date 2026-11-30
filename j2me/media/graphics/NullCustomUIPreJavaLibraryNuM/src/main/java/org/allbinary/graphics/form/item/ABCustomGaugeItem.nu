# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
# jglobal ABCustomGaugeItem__sinit int 0
# jglobal ABCustomGaugeItem__sv_NULL_GAUGE_ITEM int 0
def ABCustomGaugeItem__sget_NULL_GAUGE_ITEM [] {
    ABCustomGaugeItem__clinit
    return (jgg "ABCustomGaugeItem__sv_NULL_GAUGE_ITEM")
}
def ABCustomGaugeItem__sset_NULL_GAUGE_ITEM [v: int] {
    ABCustomGaugeItem__clinit
    jgs "ABCustomGaugeItem__sv_NULL_GAUGE_ITEM" $v
    return $v
}
def ABCustomGaugeItem__clinit [] {
    if ((jgg "ABCustomGaugeItem__sinit") != 0) {
        return 0
    }
    jgs "ABCustomGaugeItem__sinit" 1
    ABCustomItem__clinit
    jgs "ABCustomGaugeItem__sv_NULL_GAUGE_ITEM" (ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 1 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    return 0
}
def ABCustomGaugeItem__initFields [this: int] {
    return 0
}
def ABCustomGaugeItem__init_5 [this: int, p_label: int, p_maxValue: int, p_initialValue: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_maxValue = $p_maxValue
    mut l_initialValue = $p_initialValue
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABCustomItem__init_3 $this $l_label $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABCustomGaugeItem__initFields $this
    return 0
}
def ABCustomGaugeItem__new_5 [p_label: int, p_maxValue: int, p_initialValue: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    ABCustomGaugeItem__clinit
    mut this = jnew $jcid_ABCustomGaugeItem $jsize_ABCustomGaugeItem
    ABCustomGaugeItem__init_5 $this $p_label $p_maxValue $p_initialValue $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

