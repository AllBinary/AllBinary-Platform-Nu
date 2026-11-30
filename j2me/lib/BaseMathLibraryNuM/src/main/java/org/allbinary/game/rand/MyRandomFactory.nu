#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
# jglobal MyRandomFactory__sinit int 0
# jglobal MyRandomFactory__sv_instance int 0
def MyRandomFactory__sget_instance [] {
    MyRandomFactory__clinit
    return (jgg "MyRandomFactory__sv_instance")
}
def MyRandomFactory__sset_instance [v: int] {
    MyRandomFactory__clinit
    jgs "MyRandomFactory__sv_instance" $v
    return $v
}
def MyRandomFactory__clinit [] {
    if ((jgg "MyRandomFactory__sinit") != 0) {
        return 0
    }
    jgs "MyRandomFactory__sinit" 1
    Object__clinit
    jgs "MyRandomFactory__sv_instance" (MyRandomFactory__new_0)
    return 0
}
def MyRandomFactory__initFields [this: int] {
    MyRandomFactory__uset_mathUtil $this (MathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__s_getInstance_0 [] {
    MyRandomFactory__clinit
    return (MyRandomFactory__sget_instance)
    return 0
}
def MyRandomFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyRandomFactory__initFields $this
    MyRandomFactory__uset_rand $this (Random__new_1 (System__s_currentTimeMillis_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__new_0 [] {
    MyRandomFactory__clinit
    mut this = jnew $jcid_MyRandomFactory $jsize_MyRandomFactory
    MyRandomFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyRandomFactory__m_setSeed_1__pL [this: int, p_seed: int] {
    mut l_seed = $p_seed
    MyRandomFactory__uset_rand $this (Random__new_1 $l_seed)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__m_getNextInt_1__pI [this: int, p_range: int] {
    mut l_range = $p_range
    mut l_div = ji ((jidiv (Integer__sget_MAX_VALUE) $l_range) + 1)
    return (jidiv (jm_nextInt_0 (MyRandomFactory__uget_rand $this)) $l_div)
    return 0
}
def MyRandomFactory__m_getAbsoluteNextInt_1__pI [this: int, p_range: int] {
    mut l_range = $p_range
    return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil $this) (jm_getNextInt_1__hI $this $l_range))
    return 0
}
def MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI [this: int, p_range: int] {
    mut l_range = $p_range
    if ($l_range == 0) {
        return 0
    } else {
        return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil $this) (jm_getNextInt_1__hI $this $l_range))
    }
    return 0
}
def MyRandomFactory__m_shuffle_1__pA [this: int, p_intArray: int] {
    mut l_intArray = $p_intArray
    jm_shuffleTotal_2__hAI $this $l_intArray (ji ((jr_alen $l_intArray) * 7))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__m_shuffleTotal_2__pAI [this: int, p_intArray: int, p_shuffleTotal: int] {
    mut l_intArray = $p_intArray
    mut l_shuffleTotal = $p_shuffleTotal
    mut l_size = jr_alen $l_intArray
    mut l_randomIndex = 0
    mut l_randomIndex2 = 0
    mut l_value = 0
    if true {
        mut l_index = 0
        mut jfirst_N68052 = true
        loop {
            if (not $jfirst_N68052) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68052 = false
            if (not ($l_index < $l_shuffleTotal)) {
                break
            }
            $l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI $this $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            $l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI $this $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value = jr_aget $l_intArray $l_randomIndex
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray $l_randomIndex (jr_aget $l_intArray $l_randomIndex2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray $l_randomIndex2 $l_value
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__m_shuffle2_2__pAA [this: int, p_intArray: int, p_intArray2: int] {
    mut l_intArray = $p_intArray
    mut l_intArray2 = $p_intArray2
    jm_shuffle2Total_3__hAAI $this $l_intArray $l_intArray2 (ji ((jr_alen $l_intArray) * 7))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__m_shuffle2Total_3__pAAI [this: int, p_intArray: int, p_intArray2: int, p_shuffleTotal: int] {
    mut l_intArray = $p_intArray
    mut l_intArray2 = $p_intArray2
    mut l_shuffleTotal = $p_shuffleTotal
    mut l_size = jr_alen $l_intArray
    mut l_randomIndex = 0
    mut l_randomIndex2 = 0
    mut l_value = 0
    mut l_value2 = 0
    if true {
        mut l_index = 0
        mut jfirst_N68697 = true
        loop {
            if (not $jfirst_N68697) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68697 = false
            if (not ($l_index < $l_shuffleTotal)) {
                break
            }
            $l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI $this $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            $l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI $this $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value = jr_aget $l_intArray $l_randomIndex
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value2 = jr_aget $l_intArray2 $l_randomIndex
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray $l_randomIndex (jr_aget $l_intArray $l_randomIndex2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray $l_randomIndex2 $l_value
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray2 $l_randomIndex (jr_aget $l_intArray2 $l_randomIndex2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray2 $l_randomIndex2 $l_value2
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MyRandomFactory__s_main_1__pA [p_args: int] {
    MyRandomFactory__clinit
    mut l_args = $p_args
    mut l_randomFactory = MyRandomFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuilder = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = 100
    if true {
        mut l_index = 0
        mut jfirst_N69384 = true
        loop {
            if (not $jfirst_N69384) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69384 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            jm_append_1__hS (jm_appendint_1__hI $l_stringBuilder (jm_getAbsoluteNextInt_1__hI $l_randomFactory 3)) (jgetf_COMMA $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jm_toString_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuilder 0 (jm_length_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_intArray = jr_newArray 52
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_intArray2 = jr_newArray 52
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_intArray
    if true {
        mut l_index = 0
        mut jfirst_N69775 = true
        loop {
            if (not $jfirst_N69775) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69775 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_intArray $l_index $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_intArray2 $l_index $l_index
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_shuffle2_2__hAA $l_randomFactory $l_intArray $l_intArray2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69962 = true
        loop {
            if (not $jfirst_N69962) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69962 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1__hS (jm_appendint_1__hI $l_stringBuilder (jr_aget $l_intArray $l_index)) (jgetf_COMMA $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jm_toString_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuilder 0 (jm_length_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70196 = true
        loop {
            if (not $jfirst_N70196) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70196 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1__hS (jm_appendint_1__hI $l_stringBuilder (jr_aget $l_intArray2 $l_index)) (jgetf_COMMA $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jm_toString_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_found = 0
    if true {
        mut l_index = 0
        mut jfirst_N70414 = true
        loop {
            if (not $jfirst_N70414) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70414 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_found = 0
            if true {
                mut l_index2 = 0
                mut jfirst_N70443 = true
                loop {
                    if (not $jfirst_N70443) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N70443 = false
                    if (not ($l_index2 < $l_size)) {
                        break
                    }
                    if ((jr_aget $l_intArray $l_index2) == $l_index) {
                        $l_found = 1
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ($l_found != 0) { 0 } else { 1 }) != 0) {
                jthrow (RuntimeException__new_0)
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

