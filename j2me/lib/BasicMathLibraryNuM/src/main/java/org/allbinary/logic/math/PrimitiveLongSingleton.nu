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
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
# jglobal PrimitiveLongSingleton__sinit int 0
# jglobal PrimitiveLongSingleton__sv_instance int 0
def PrimitiveLongSingleton__sget_instance [] {
    PrimitiveLongSingleton__clinit
    return (jgg "PrimitiveLongSingleton__sv_instance")
}
def PrimitiveLongSingleton__sset_instance [v: int] {
    PrimitiveLongSingleton__clinit
    jgs "PrimitiveLongSingleton__sv_instance" $v
    return $v
}
def PrimitiveLongSingleton__clinit [] {
    if ((jgg "PrimitiveLongSingleton__sinit") != 0) {
        return 0
    }
    jgs "PrimitiveLongSingleton__sinit" 1
    Object__clinit
    jgs "PrimitiveLongSingleton__sv_instance" (PrimitiveLongSingleton__new_0)
    return 0
}
def PrimitiveLongSingleton__initFields [this: int] {
    PrimitiveLongSingleton__uset_UNK $this (jr_arrayOfN [85 110 107])
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_ARRAY $this (jr_arrayOfN [0 1 2 3 4 5 6 7 8 9])
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY $this (jr_arrayOfN [48 49 50 51 52 53 54 55 56 57])
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS $this (jr_arrayOfN [(jr_arrayOfN [48]) (jr_arrayOfN [49]) (jr_arrayOfN [50]) (jr_arrayOfN [51]) (jr_arrayOfN [52]) (jr_arrayOfN [53]) (jr_arrayOfN [54]) (jr_arrayOfN [55]) (jr_arrayOfN [56]) (jr_arrayOfN [57])])
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveLongSingleton__uset_ZERO $this (jr_arrayOfN [(jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY $this) 0)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimitiveLongSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PrimitiveLongSingleton__initFields $this)
}
def PrimitiveLongSingleton__new_0 [] {
    PrimitiveLongSingleton__clinit
    mut this = jnew $jcid_PrimitiveLongSingleton $jsize_PrimitiveLongSingleton
    PrimitiveLongSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimitiveLongSingleton__s_getInstance_0 [] {
    PrimitiveLongSingleton__clinit
    return (PrimitiveLongSingleton__sget_instance)
    return 0
}
def PrimitiveLongSingleton__m_getNumberFromChar_1__pC [this: int, p_numberAsChar: int] {
    mut l_numberAsChar = $p_numberAsChar
    mut l_size = jr_alen (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY $this)
    if true {
        mut l_index = 0
        mut jfirst_N66717 = true
        loop {
            if (not $jfirst_N66717) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66717 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY $this) $l_index) == $l_numberAsChar) {
                return (jr_aget (PrimitiveLongSingleton__uget_NUMBER_ARRAY $this) $l_index)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_acb8d7af47a0b66d" [110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32]))) $l_numberAsChar)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

