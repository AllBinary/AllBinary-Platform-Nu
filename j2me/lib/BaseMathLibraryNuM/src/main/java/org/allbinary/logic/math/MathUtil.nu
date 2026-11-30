# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
# jglobal MathUtil__sinit int 0
# jglobal MathUtil__sv_instance int 0
def MathUtil__sget_instance [] {
    MathUtil__clinit
    return (jgg "MathUtil__sv_instance")
}
def MathUtil__sset_instance [v: int] {
    MathUtil__clinit
    jgs "MathUtil__sv_instance" $v
    return $v
}
def MathUtil__clinit [] {
    if ((jgg "MathUtil__sinit") != 0) {
        return 0
    }
    jgs "MathUtil__sinit" 1
    Object__clinit
    jgs "MathUtil__sv_instance" (MathUtil__new_0)
    return 0
}
def MathUtil__initFields [this: int] {
    MathUtil__uset_ACCURACY $this 100
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MathUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MathUtil__initFields $this)
}
def MathUtil__new_0 [] {
    MathUtil__clinit
    mut this = jnew $jcid_MathUtil $jsize_MathUtil
    MathUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MathUtil__s_getInstance_0 [] {
    MathUtil__clinit
    return (MathUtil__sget_instance)
    return 0
}
def MathUtil__m_getTotalDigits_1__pI [this: int, p_digits: int] {
    mut l_digits = $p_digits
    mut l_total = 0
    while ($l_digits > 0) {
        $l_digits = jidiv $l_digits 10
        $l_total = ji ($l_total + 1)
    }
    return $l_total
    return 0
}
def MathUtil__m_sqrt_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    if ($l_value <= 1) {
        return $l_value
    }
    mut l_accumulated = jishr $l_value 1
    mut l_result = jishr (ji ($l_accumulated + (jidiv $l_value $l_accumulated))) 1
    mut jfirst_N66096 = true
    loop {
        if ((not $jfirst_N66096) and (not ($l_accumulated > $l_result))) {
            break
        }
        $jfirst_N66096 = false
        $l_accumulated = $l_result
        $l_result = jishr (ji ($l_accumulated + (jidiv $l_value $l_accumulated))) 1
    }
    return $l_accumulated
    return 0
}
def MathUtil__m_sqrtd_1__pI [this: int, p_x: int] {
    mut l_x = $p_x
    if ($l_x == 0) {
        return (jd 0.0)
    }
    if ($l_x < 0) {
        return (jd (0.0 - (jf (jd 1.0))))
    }
    mut l_result = jl2d $l_x
    if true {
        mut l_index = 0
        mut jfirst_N66452 = true
        loop {
            if (not $jfirst_N66452) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66452 = false
            if (not ($l_index < (MathUtil__uget_ACCURACY $this))) {
                break
            }
            $l_result = jd (jr_ddiv (jf (jd ((jf $l_result) + (jf (jd (jr_ddiv (jf (jl2d $l_x)) (jf $l_result))))))) (jf (jd 2.0)))
        }
    }
    return $l_result
    return 0
}
def MathUtil__m_abs_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return (if ($l_value < 0) { (ji (0 - $l_value)) } else { $l_value })
    return 0
}
def MathUtil__m_abslong_1__pL [this: int, p_value: int] {
    mut l_value = $p_value
    return (if ($l_value < 0) { (jlneg $l_value) } else { $l_value })
    return 0
}
def MathUtil__m_min_2__pII [this: int, p_value: int, p_value2: int] {
    mut l_value = $p_value
    mut l_value2 = $p_value2
    return (if ($l_value <= $l_value2) { $l_value } else { $l_value2 })
    return 0
}
def MathUtil__m_max_2__pII [this: int, p_value: int, p_value2: int] {
    mut l_value = $p_value
    mut l_value2 = $p_value2
    return (if ($l_value >= $l_value2) { $l_value } else { $l_value2 })
    return 0
}

