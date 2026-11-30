# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PGUtil extends Object
# jglobal PGUtil__sinit int 0
# jglobal PGUtil__sv_instance int 0
def PGUtil__sget_instance [] {
    PGUtil__clinit
    return (jgg "PGUtil__sv_instance")
}
def PGUtil__sset_instance [v: int] {
    PGUtil__clinit
    jgs "PGUtil__sv_instance" $v
    return $v
}
def PGUtil__clinit [] {
    if ((jgg "PGUtil__sinit") != 0) {
        return 0
    }
    jgs "PGUtil__sinit" 1
    Object__clinit
    jgs "PGUtil__sv_instance" (PGUtil__new_0)
    return 0
}
def PGUtil__initFields [this: int] {
    return 0
}
def PGUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PGUtil__initFields $this)
}
def PGUtil__new_0 [] {
    PGUtil__clinit
    mut this = jnew $jcid_PGUtil $jsize_PGUtil
    PGUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PGUtil__s_getInstance_0 [] {
    PGUtil__clinit
    return (PGUtil__sget_instance)
    return 0
}
def PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI [this: int, p_x0: int, p_y0: int, p_x1: int, p_y1: int, p_x2: int, p_y2: int, p_x3: int, p_y3: int, p_outX: int, p_outY: int, p_count: int, p_maxPoints: int] {
    mut l_x0 = $p_x0
    mut l_y0 = $p_y0
    mut l_x1 = $p_x1
    mut l_y1 = $p_y1
    mut l_x2 = $p_x2
    mut l_y2 = $p_y2
    mut l_x3 = $p_x3
    mut l_y3 = $p_y3
    mut l_outX = $p_outX
    mut l_outY = $p_outY
    mut l_count = $p_count
    mut l_maxPoints = $p_maxPoints
    mut l_fixedPoint = FixedPoint__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_steps = 10
    if true {
        mut l_i = 1
        mut jfirst_N65848 = true
        loop {
            if (not $jfirst_N65848) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N65848 = false
            if (not ($l_i <= $l_steps)) {
                break
            }
            mut l_t = jm_div_2__hII $l_fixedPoint (jm_toFixed_1__hD $l_fixedPoint (jl2d $l_i)) (jm_toFixed_1__hI $l_fixedPoint $l_steps)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mt = ji ((jgetf_ONE $l_fixedPoint) - $l_t)
            mut l_mt3 = jm_mul_2__hII $l_fixedPoint (jm_mul_2__hII $l_fixedPoint $l_mt $l_mt) $l_mt
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mt2t3 = ji (3 * (jm_mul_2__hII $l_fixedPoint (jm_mul_2__hII $l_fixedPoint $l_mt $l_mt) $l_t))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mtt23 = ji (3 * (jm_mul_2__hII $l_fixedPoint (jm_mul_2__hII $l_fixedPoint $l_mt $l_t) $l_t))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_t3 = jm_mul_2__hII $l_fixedPoint (jm_mul_2__hII $l_fixedPoint $l_t $l_t) $l_t
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_x = ji ((ji ((ji ((jm_mul_2__hII $l_fixedPoint $l_mt3 $l_x0) + (jm_mul_2__hII $l_fixedPoint $l_mt2t3 $l_x1))) + (jm_mul_2__hII $l_fixedPoint $l_mtt23 $l_x2))) + (jm_mul_2__hII $l_fixedPoint $l_t3 $l_x3))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_y = ji ((ji ((ji ((jm_mul_2__hII $l_fixedPoint $l_mt3 $l_y0) + (jm_mul_2__hII $l_fixedPoint $l_mt2t3 $l_y1))) + (jm_mul_2__hII $l_fixedPoint $l_mtt23 $l_y2))) + (jm_mul_2__hII $l_fixedPoint $l_t3 $l_y3))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jr_aget $l_count 0) < $l_maxPoints) {
                jr_aset $l_outX (jr_aget $l_count 0) $l_x
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_outY (jr_aget $l_count 0) $l_y
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_count 0 (ji ((jr_aget $l_count 0) + 1))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

