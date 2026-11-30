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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
# jglobal BooleanUtil__sinit int 0
# jglobal BooleanUtil__sv_instance int 0
def BooleanUtil__sget_instance [] {
    BooleanUtil__clinit
    return (jgg "BooleanUtil__sv_instance")
}
def BooleanUtil__sset_instance [v: int] {
    BooleanUtil__clinit
    jgs "BooleanUtil__sv_instance" $v
    return $v
}
def BooleanUtil__clinit [] {
    if ((jgg "BooleanUtil__sinit") != 0) {
        return 0
    }
    jgs "BooleanUtil__sinit" 1
    Object__clinit
    jgs "BooleanUtil__sv_instance" (BooleanUtil__new_0)
    return 0
}
def BooleanUtil__initFields [this: int] {
    BooleanUtil__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BooleanUtil__s_getInstance_0 [] {
    BooleanUtil__clinit
    return (BooleanUtil__sget_instance)
    return 0
}
def BooleanUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanUtil__initFields $this
    return 0
}
def BooleanUtil__new_0 [] {
    BooleanUtil__clinit
    mut this = jnew $jcid_BooleanUtil $jsize_BooleanUtil
    BooleanUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BooleanUtil__m_getFromString_1__pS [this: int, p_booleanString: int] {
    mut l_booleanString = $p_booleanString
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_booleanString) != 0) {
        return 0
    }
    mut l_booleanStringLowerCase = jm_toLowerCase_0 $l_booleanString
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil $this) $l_booleanStringLowerCase (jgetf_TRUE_STRING $l_booleanFactory)) == 0) {
        return 1
    } else if ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil $this) $l_booleanStringLowerCase (jgetf_FALSE_STRING $l_booleanFactory)) == 0) {
        return 0
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_78239a5ab8ac5d88" [73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BooleanUtil__m_isStringBoolean_1__pS [this: int, p_booleanString: int] {
    mut l_booleanString = $p_booleanString
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_booleanStringLowerCase = jm_toLowerCase_0 $l_booleanString
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_compareTo_1__hS $l_booleanStringLowerCase (jgetf_TRUE_STRING $l_booleanFactory)) == 0) or ((jm_compareTo_1__hS $l_booleanStringLowerCase (jgetf_FALSE_STRING $l_booleanFactory)) == 0)) {
        return 1
    }
    return 0
    return 0
}
def BooleanUtil__m_toStringFromBooleanArray_1__pA [this: int, p_booleanArray: int] {
    mut l_booleanArray = $p_booleanArray
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_booleanArray
    if true {
        mut l_index = 0
        mut jfirst_N67537 = true
        loop {
            if (not $jfirst_N67537) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67537 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_appendboolean_1__hZ $l_stringMaker (jr_aget $l_booleanArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringMaker)
    return 0
}

