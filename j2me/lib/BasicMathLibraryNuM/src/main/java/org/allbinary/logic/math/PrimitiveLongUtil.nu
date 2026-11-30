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
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
# jglobal PrimitiveLongUtil__sinit int 0
def PrimitiveLongUtil__clinit [] {
    if ((jgg "PrimitiveLongUtil__sinit") != 0) {
        return 0
    }
    jgs "PrimitiveLongUtil__sinit" 1
    Object__clinit
    return 0
}
def PrimitiveLongUtil__initFields [this: int] {
    PrimitiveLongUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongUtil__uset_primitiveLongSingleton $this (PrimitiveLongSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimitiveLongUtil__s_createPowerOfTen_1__pI [p_powerOfTen: int] {
    PrimitiveLongUtil__clinit
    mut l_powerOfTen = $p_powerOfTen
    mut l_primitiveLongUtil = PrimitiveLongUtil__new_2 $l_powerOfTen (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jirem $l_powerOfTen 10) != 0) {
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSO $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $l_primitiveLongUtil (jgetf_CONSTRUCTOR $l_commonStrings) (Exception__new_1 (jr_str (jr_lit "jls_5562642738f2d11f" [77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_primitiveLongUtil
    return 0
}
def PrimitiveLongUtil__init_2 [this: int, p_powerOfTen: int, p_unused: int] {
    mut l_powerOfTen = $p_powerOfTen
    mut l_unused = $p_unused
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongUtil__initFields $this
    PrimitiveLongUtil__uset_maxDigits $this (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) $l_powerOfTen)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongUtil__uset_powerOfTen $this $l_powerOfTen
    PrimitiveLongUtil__uset_maxValue $this (ji ((ji ($l_powerOfTen * 10)) - 1))
    PrimitiveLongUtil__uset_charArray $this (jr_newArray (PrimitiveLongUtil__uget_maxDigits $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimitiveLongUtil__new_2 [p_powerOfTen: int, p_unused: int] {
    PrimitiveLongUtil__clinit
    mut this = jnew $jcid_PrimitiveLongUtil $jsize_PrimitiveLongUtil
    PrimitiveLongUtil__init_2 $this $p_powerOfTen $p_unused
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimitiveLongUtil__m_getCharArray_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    if ($l_value < 10) {
        jm_setCurrentTotalDigits_1__hI $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongUtil__uget_primitiveLongSingleton $this)) $l_value)
    }
    if ($l_value > (PrimitiveLongUtil__uget_maxValue $this)) {
        jm_setCurrentTotalDigits_1__hI $this 3
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_UNK (PrimitiveLongUtil__uget_primitiveLongSingleton $this))
    }
    mut l_index = 0
    mut l_div = PrimitiveLongUtil__uget_powerOfTen $this
    mut l_lastValue = 0
    while ($l_div >= 1) {
        mut l_digit = jidiv (ji ($l_value - $l_lastValue)) $l_div
        if (($l_digit >= 0) and ($l_digit < 10)) {
            if (($l_digit == 0) and ($l_index == 0)) {
            } else {
                let jtmp_1 = $l_index
                $l_index = (ji ($l_index + 1))
                jr_aset (PrimitiveLongUtil__uget_charArray $this) $jtmp_1 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (PrimitiveLongUtil__uget_primitiveLongSingleton $this)) $l_digit)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_lastValue = ji ($l_lastValue + (ji ($l_digit * $l_div)))
        }
        $l_div = jidiv $l_div 10
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentTotalDigits_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PrimitiveLongUtil__uget_charArray $this)
    return 0
}
def PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI [this: int, p_currentTotalDigits: int] {
    mut l_currentTotalDigits = $p_currentTotalDigits
    PrimitiveLongUtil__uset_currentTotalDigits $this $l_currentTotalDigits
    return 0
}
def PrimitiveLongUtil__m_getCurrentTotalDigits_0 [this: int] {
    return (PrimitiveLongUtil__uget_currentTotalDigits $this)
    return 0
}
def PrimitiveLongUtil__m_getMaxDigits_0 [this: int] {
    return (PrimitiveLongUtil__uget_maxDigits $this)
    return 0
}

