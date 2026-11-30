# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
# jglobal FixedPoint__sinit int 0
# jglobal FixedPoint__sv_instance int 0
def FixedPoint__sget_instance [] {
    FixedPoint__clinit
    return (jgg "FixedPoint__sv_instance")
}
def FixedPoint__sset_instance [v: int] {
    FixedPoint__clinit
    jgs "FixedPoint__sv_instance" $v
    return $v
}
def FixedPoint__clinit [] {
    if ((jgg "FixedPoint__sinit") != 0) {
        return 0
    }
    jgs "FixedPoint__sinit" 1
    Object__clinit
    jgs "FixedPoint__sv_instance" (FixedPoint__new_0)
    return 0
}
def FixedPoint__initFields [this: int] {
    FixedPoint__uset_ONE $this (jishl 1 16)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FixedPoint__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FixedPoint__initFields $this)
}
def FixedPoint__new_0 [] {
    FixedPoint__clinit
    mut this = jnew $jcid_FixedPoint $jsize_FixedPoint
    FixedPoint__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FixedPoint__s_getInstance_0 [] {
    FixedPoint__clinit
    return (FixedPoint__sget_instance)
    return 0
}
def FixedPoint__m_toFixed_1__pD [this: int, p_val: int] {
    mut l_val = $p_val
    return (jr_d2i (jd ((jf $l_val) * (jf (jd 65536.0)))))
    return 0
}
def FixedPoint__m_toFixed_1__pD [this: int, p_val: int] {
    mut l_val = $p_val
    return (jr_d2i (jd2f (jd ((jf $l_val) * (jf (jd 65536.0))))))
    return 0
}
def FixedPoint__m_mul_2__pII [this: int, p_a: int, p_b: int] {
    mut l_a = $p_a
    mut l_b = $p_b
    return (ji (jlshr (jlmul $l_a $l_b) 16))
    return 0
}
def FixedPoint__m_div_2__pII [this: int, p_a: int, p_b: int] {
    mut l_a = $p_a
    mut l_b = $p_b
    return (ji (jldiv (jlshl $l_a 16) $l_b))
    return 0
}
def FixedPoint__m_toInt_1__pI [this: int, p_fixed: int] {
    mut l_fixed = $p_fixed
    return (jishr $l_fixed 16)
    return 0
}

