# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
# jglobal TimeTypeUtil__sinit int 0
# jglobal TimeTypeUtil__sv_instance int 0
def TimeTypeUtil__sget_instance [] {
    TimeTypeUtil__clinit
    return (jgg "TimeTypeUtil__sv_instance")
}
def TimeTypeUtil__sset_instance [v: int] {
    TimeTypeUtil__clinit
    jgs "TimeTypeUtil__sv_instance" $v
    return $v
}
def TimeTypeUtil__clinit [] {
    if ((jgg "TimeTypeUtil__sinit") != 0) {
        return 0
    }
    jgs "TimeTypeUtil__sinit" 1
    Object__clinit
    jgs "TimeTypeUtil__sv_instance" (TimeTypeUtil__new_0)
    return 0
}
def TimeTypeUtil__initFields [this: int] {
    TimeTypeUtil__uset_NIGHT $this (jr_str (jr_lit "jls_af452a4c12a55322" [78 105 103 104 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeTypeUtil__uset_DAY $this (jr_str (jr_lit "jls_495aaa8a9fe28794" [68 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeTypeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TimeTypeUtil__initFields $this)
}
def TimeTypeUtil__new_0 [] {
    TimeTypeUtil__clinit
    mut this = jnew $jcid_TimeTypeUtil $jsize_TimeTypeUtil
    TimeTypeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeTypeUtil__s_getInstance_0 [] {
    TimeTypeUtil__clinit
    return (TimeTypeUtil__sget_instance)
    return 0
}
def TimeTypeUtil__m_isNight_0 [this: int] {
    mut l_hoursOfDay = jm_getHourOfDay_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if (($l_hoursOfDay < 6) or ($l_hoursOfDay > 18)) { 1 } else { 0 })
    return 0
}
def TimeTypeUtil__m_getHourOfDay_0 [this: int] {
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_1__hI $l_calendar (Calendar__sget_HOUR_OF_DAY))
    return 0
}
def TimeTypeUtil__m_getNightOrDay_0 [this: int] {
    return (if ((jm_isNight_0 $this) != 0) { (TimeTypeUtil__uget_NIGHT $this) } else { (TimeTypeUtil__uget_DAY $this) })
    return 0
}
def TimeTypeUtil__m_getHourOfDay_1__pL [this: int, p_timeInMillis: int] {
    mut l_timeInMillis = $p_timeInMillis
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTimeInMillis_1__hL $l_calendar $l_timeInMillis
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_1__hI $l_calendar (Calendar__sget_HOUR_OF_DAY))
    return 0
}
def TimeTypeUtil__m_isNight_1__pL [this: int, p_timeInMillis: int] {
    mut l_timeInMillis = $p_timeInMillis
    mut l_hoursOfDay = jm_getHourOfDay_1__hL $this $l_timeInMillis
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if (($l_hoursOfDay < 6) or ($l_hoursOfDay > 18)) { 1 } else { 0 })
    return 0
}
def TimeTypeUtil__m_getNightOrDay_1__pL [this: int, p_timeInMillis: int] {
    mut l_timeInMillis = $p_timeInMillis
    return (if ((jm_isNight_1__hL $this $l_timeInMillis) != 0) { (TimeTypeUtil__uget_NIGHT $this) } else { (TimeTypeUtil__uget_DAY $this) })
    return 0
}

