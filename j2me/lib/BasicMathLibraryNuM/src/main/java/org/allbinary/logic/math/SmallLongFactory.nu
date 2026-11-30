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
# jpackage org.allbinary.logic.math
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallLongFactory__sinit int 0
# jglobal SmallLongFactory__sv_instance int 0
def SmallLongFactory__sget_instance [] {
    SmallLongFactory__clinit
    return (jgg "SmallLongFactory__sv_instance")
}
def SmallLongFactory__sset_instance [v: int] {
    SmallLongFactory__clinit
    jgs "SmallLongFactory__sv_instance" $v
    return $v
}
def SmallLongFactory__clinit [] {
    if ((jgg "SmallLongFactory__sinit") != 0) {
        return 0
    }
    jgs "SmallLongFactory__sinit" 1
    Object__clinit
    jgs "SmallLongFactory__sv_instance" (SmallLongFactory__new_0)
    return 0
}
def SmallLongFactory__initFields [this: int] {
    SmallLongFactory__uset_NEGATIVE_MAX $this 500
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_POSITIVE_MAX $this 721
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_INTEGER_ARRAY $this (jr_newArray (ji ((SmallLongFactory__uget_NEGATIVE_MAX $this) + (SmallLongFactory__uget_POSITIVE_MAX $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_STRING_ARRAY $this (jr_newArray (ji ((SmallLongFactory__uget_NEGATIVE_MAX $this) + (SmallLongFactory__uget_POSITIVE_MAX $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_MIN $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_lastMin $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__uset_lastNegativeMin $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallLongFactory__s_getInstance_0 [] {
    SmallLongFactory__clinit
    return (SmallLongFactory__sget_instance)
    return 0
}
def SmallLongFactory__m_initWithRange_2__pII [this: int, p_value: int, p_negativeValue: int] {
    mut l_value = $p_value
    mut l_negativeValue = $p_negativeValue
    if true {
        mut l_index = ji ($l_value - 1)
        mut jfirst_N66454 = true
        loop {
            if (not $jfirst_N66454) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66454 = false
            if (not ($l_index >= (SmallLongFactory__uget_lastMin $this))) {
                break
            }
            jr_aset (SmallLongFactory__uget_INTEGER_ARRAY $this) (ji ($l_index + (SmallLongFactory__uget_NEGATIVE_MAX $this))) (Long__new_1 $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_negativeValue - 1)
        mut jfirst_N66615 = true
        loop {
            if (not $jfirst_N66615) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66615 = false
            if (not ($l_index >= (SmallLongFactory__uget_lastNegativeMin $this))) {
                break
            }
            jr_aset (SmallLongFactory__uget_INTEGER_ARRAY $this) $l_index (Long__new_1 (ji (0 - $l_index)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((SmallLongFactory__uget_lastMin $this) < $l_value) {
        SmallLongFactory__uset_lastMin $this $l_value
        SmallLongFactory__uset_MIN $this $l_value
    }
    if ((SmallLongFactory__uget_lastNegativeMin $this) < $l_negativeValue) {
        SmallLongFactory__uset_lastNegativeMin $this $l_negativeValue
    }
    return 0
}
def SmallLongFactory__m_init_0 [this: int] {
    if ((jr_aget (SmallLongFactory__uget_INTEGER_ARRAY $this) 0) == 0) {
        if (((SmallLongFactory__uget_lastMin $this) < (SmallLongFactory__uget_POSITIVE_MAX $this)) or ((SmallLongFactory__uget_lastNegativeMin $this) < (SmallLongFactory__uget_NEGATIVE_MAX $this))) {
            if true {
                mut l_index = ji ((SmallLongFactory__uget_POSITIVE_MAX $this) - 1)
                mut jfirst_N67075 = true
                loop {
                    if (not $jfirst_N67075) {
                        $l_index = ji ($l_index - 1)
                    }
                    $jfirst_N67075 = false
                    if (not ($l_index >= (SmallLongFactory__uget_lastMin $this))) {
                        break
                    }
                    jr_aset (SmallLongFactory__uget_INTEGER_ARRAY $this) (ji ($l_index + (SmallLongFactory__uget_NEGATIVE_MAX $this))) (Long__new_1 $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            if true {
                mut l_index = ji ((SmallLongFactory__uget_NEGATIVE_MAX $this) - 1)
                mut jfirst_N67239 = true
                loop {
                    if (not $jfirst_N67239) {
                        $l_index = ji ($l_index - 1)
                    }
                    $jfirst_N67239 = false
                    if (not ($l_index >= (SmallLongFactory__uget_lastNegativeMin $this))) {
                        break
                    }
                    jr_aset (SmallLongFactory__uget_INTEGER_ARRAY $this) $l_index (Long__new_1 (ji (0 - $l_index)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            SmallLongFactory__uset_lastMin $this (SmallLongFactory__uget_POSITIVE_MAX $this)
            SmallLongFactory__uset_lastNegativeMin $this (SmallLongFactory__uget_NEGATIVE_MAX $this)
        }
    }
    return 0
}
def SmallLongFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallLongFactory__initFields $this
    return 0
}
def SmallLongFactory__new_0 [] {
    SmallLongFactory__clinit
    mut this = jnew $jcid_SmallLongFactory $jsize_SmallLongFactory
    SmallLongFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SmallLongFactory__m_getInstanceNoThrow_1__pL [this: int, p_index: int] {
    mut l_index = $p_index
    if ((jladd $l_index (SmallLongFactory__uget_NEGATIVE_MAX $this)) > (ji ((jr_alen (SmallLongFactory__uget_INTEGER_ARRAY $this)) - 1))) {
        return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY $this) (ji ((-1) + (SmallLongFactory__uget_NEGATIVE_MAX $this))))
    }
    return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY $this) (ji ((ji $l_index) + (SmallLongFactory__uget_NEGATIVE_MAX $this))))
    return 0
}
def SmallLongFactory__m_getString_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_i = ji ($l_index + (SmallLongFactory__uget_NEGATIVE_MAX $this))
    if ((jr_aget (SmallLongFactory__uget_STRING_ARRAY $this) $l_i) == 0) {
        jr_aset (SmallLongFactory__uget_STRING_ARRAY $this) $l_i (jm_toString_0 (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY $this) $l_i))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jr_aget (SmallLongFactory__uget_STRING_ARRAY $this) $l_i)
    return 0
}

