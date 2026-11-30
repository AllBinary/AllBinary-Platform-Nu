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
# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
# jglobal AngleFactory__sinit int 0
# jglobal AngleFactory__sv_instance int 0
def AngleFactory__sget_instance [] {
    AngleFactory__clinit
    return (jgg "AngleFactory__sv_instance")
}
def AngleFactory__sset_instance [v: int] {
    AngleFactory__clinit
    jgs "AngleFactory__sv_instance" $v
    return $v
}
def AngleFactory__clinit [] {
    if ((jgg "AngleFactory__sinit") != 0) {
        return 0
    }
    jgs "AngleFactory__sinit" 1
    Object__clinit
    jgs "AngleFactory__sv_instance" (AngleFactory__new_0)
    return 0
}
def AngleFactory__initFields [this: int] {
    AngleFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_TOTAL_ANGLE $this 360
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_QUARTER_TOTAL_ANGLE $this 90
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_angleArray $this (jr_newArray (AngleFactory__uget_TOTAL_ANGLE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_NEGATIVE_ONE $this (jr_i16 (-1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_NOT_ANGLE $this (NamedAngle__new_2 (AngleFactory__uget_NEGATIVE_ONE $this) (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_frameUtil $this (FrameUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleFactory__s_getInstance_0 [] {
    AngleFactory__clinit
    return (AngleFactory__sget_instance)
    return 0
}
def AngleFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__initFields $this
    mut l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_total = jr_i16 (jr_alen (AngleFactory__uget_angleArray $this))
    AngleFactory__uset_UP $this (NamedAngle__new_2 (jr_i16 0) (jgetf_UP $l_commonPhoneStrings))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AngleFactory__uget_angleArray $this) 0 (AngleFactory__uget_UP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 1
        mut jfirst_N68543 = true
        loop {
            if (not $jfirst_N68543) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68543 = false
            if (not ($l_index < 90)) {
                break
            }
            jr_aset (AngleFactory__uget_angleArray $this) $l_index (Angle__new_1 (jr_i16 $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_RIGHT $this (NamedAngle__new_2 (jr_i16 90) (jgetf_RIGHT $l_commonPhoneStrings))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AngleFactory__uget_angleArray $this) 90 (AngleFactory__uget_RIGHT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 91
        mut jfirst_N68778 = true
        loop {
            if (not $jfirst_N68778) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68778 = false
            if (not ($l_index < 180)) {
                break
            }
            jr_aset (AngleFactory__uget_angleArray $this) $l_index (Angle__new_1 (jr_i16 $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_DOWN $this (NamedAngle__new_2 (jr_i16 180) (jgetf_DOWN $l_commonPhoneStrings))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AngleFactory__uget_angleArray $this) 180 (AngleFactory__uget_DOWN $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 181
        mut jfirst_N69013 = true
        loop {
            if (not $jfirst_N69013) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69013 = false
            if (not ($l_index < 270)) {
                break
            }
            jr_aset (AngleFactory__uget_angleArray $this) $l_index (Angle__new_1 (jr_i16 $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleFactory__uset_LEFT $this (NamedAngle__new_2 (jr_i16 270) (jgetf_LEFT $l_commonPhoneStrings))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AngleFactory__uget_angleArray $this) 270 (AngleFactory__uget_LEFT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 271
        mut jfirst_N69248 = true
        loop {
            if (not $jfirst_N69248) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69248 = false
            if (not ($l_index < $l_total)) {
                break
            }
            jr_aset (AngleFactory__uget_angleArray $this) $l_index (Angle__new_1 (jr_i16 $l_index))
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
def AngleFactory__new_0 [] {
    AngleFactory__clinit
    mut this = jnew $jcid_AngleFactory $jsize_AngleFactory
    AngleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AngleFactory__m_getAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI (AngleFactory__uget_frameUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (AngleFactory__uget_angleArray $this) $l_adjustedIndex)
    return 0
}
def AngleFactory__m_getClosestDirection_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    if ((($l_angle >= 315) and ($l_angle < 360)) or (($l_angle >= 0) and ($l_angle < 45))) {
        return (AngleFactory__uget_UP $this)
    } else if (($l_angle >= 45) and ($l_angle < 135)) {
        return (AngleFactory__uget_RIGHT $this)
    } else if (($l_angle >= 135) and ($l_angle < 225)) {
        return (AngleFactory__uget_DOWN $this)
    } else if (($l_angle >= 225) and ($l_angle < 315)) {
        return (AngleFactory__uget_LEFT $this)
    }
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleFactory__m_getGeneralDirection_0 [this: int] {
    return (AngleFactory__uget_NOT_ANGLE $this)
    return 0
}
def AngleFactory__s_main_1__pA [p_args: int] {
    AngleFactory__clinit
    mut l_args = $p_args
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70164 = true
        loop {
            if (not $jfirst_N70164) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70164 = false
            if (not ($l_index < 360)) {
                break
            }
            jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI $l_stringMaker $l_index) (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0))) (jm_getValue_0 (jm_getClosestDirection_1__hI $l_angleFactory $l_index))) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS (LogUtil__s_getInstance_0) (jm_toString_0 $l_stringMaker) (jr_str (jr_lit "jls_99c1c6f91bb9262d" [109 97 105 110])) (jr_str (jr_lit "jls_99c1c6f91bb9262d" [109 97 105 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

