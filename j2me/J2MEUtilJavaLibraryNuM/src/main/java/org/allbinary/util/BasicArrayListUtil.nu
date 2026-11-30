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
# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
# jglobal BasicArrayListUtil__sinit int 0
# jglobal BasicArrayListUtil__sv_instance int 0
def BasicArrayListUtil__sget_instance [] {
    BasicArrayListUtil__clinit
    return (jgg "BasicArrayListUtil__sv_instance")
}
def BasicArrayListUtil__sset_instance [v: int] {
    BasicArrayListUtil__clinit
    jgs "BasicArrayListUtil__sv_instance" $v
    return $v
}
def BasicArrayListUtil__clinit [] {
    if ((jgg "BasicArrayListUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicArrayListUtil__sinit" 1
    Object__clinit
    jgs "BasicArrayListUtil__sv_instance" (BasicArrayListUtil__new_0)
    return 0
}
def BasicArrayListUtil__initFields [this: int] {
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY $this (jr_newArray2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayListUtil__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayListUtil__uset_immutableInstance $this (ImmutableBasicArrayList__new_2 (jr_str (jr_lit "jls_d776ed38236d892b" [73 109 109 117 116 97 98 108 101])) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicArrayListUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicArrayListUtil__initFields $this)
}
def BasicArrayListUtil__new_0 [] {
    BasicArrayListUtil__clinit
    mut this = jnew $jcid_BasicArrayListUtil $jsize_BasicArrayListUtil
    BasicArrayListUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicArrayListUtil__s_getInstance_0 [] {
    BasicArrayListUtil__clinit
    return (BasicArrayListUtil__sget_instance)
    return 0
}
def BasicArrayListUtil__m_getRandom_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_i_random = jm_getRandomIndex_1__hO $this $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (jgetf_objectArray $l_list) $l_i_random)
    return 0
}
def BasicArrayListUtil__m_getRandomIndex_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    return (jm_getAbsoluteNextInt_1__hI (BasicArrayListUtil__uget_myRandomFactory $this) (jm_size_0 $l_list))
    return 0
}
def BasicArrayListUtil__m_reverse_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_lastMinusOneIndex = ji ((jm_size_0 $l_list) - 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_temp = 0
    mut l_size = jidiv $l_lastMinusOneIndex 2
    mut l_secondSwapIndex = 0
    if true {
        mut l_index = 0
        mut jfirst_N68128 = true
        loop {
            if (not $jfirst_N68128) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68128 = false
            if (not ($l_index <= $l_size)) {
                break
            }
            $l_secondSwapIndex = ji ($l_lastMinusOneIndex - $l_index)
            $l_temp = jm_removeAt_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAt_2__hIU $l_list $l_index (jm_removeAt_1__hI $l_list $l_secondSwapIndex)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAt_2__hIO $l_list (ji ($l_secondSwapIndex + 1)) $l_temp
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
def BasicArrayListUtil__m_log_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_S_LABEL = jr_str (jr_lit "jls_fff68f98414677f1" [32 115 58 32])
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N68654 = true
        loop {
            if (not $jfirst_N68654) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68654 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_usedList = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_S_LABEL
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_usedList)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def BasicArrayListUtil__m_getImmutableInstance_0 [this: int] {
    return (BasicArrayListUtil__uget_immutableInstance $this)
    return 0
}
def BasicArrayListUtil__s_main_1__pA [p_args: int] {
    BasicArrayListUtil__clinit
    mut l_args = $p_args
    mut l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_ONE $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_TWO $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_THREE $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_FOUR $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_FIVE $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_SIX $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_SEVEN $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_EIGHT $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_list (jgetf_NINE $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_reverse_1__hO (BasicArrayListUtil__s_getInstance_0) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jm_toString_0 $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

