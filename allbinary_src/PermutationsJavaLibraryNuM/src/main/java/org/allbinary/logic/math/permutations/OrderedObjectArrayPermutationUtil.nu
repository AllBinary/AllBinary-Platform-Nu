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
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
# jglobal OrderedObjectArrayPermutationUtil__sinit int 0
# jglobal OrderedObjectArrayPermutationUtil__sv_instance int 0
def OrderedObjectArrayPermutationUtil__sget_instance [] {
    OrderedObjectArrayPermutationUtil__clinit
    return (jgg "OrderedObjectArrayPermutationUtil__sv_instance")
}
def OrderedObjectArrayPermutationUtil__sset_instance [v: int] {
    OrderedObjectArrayPermutationUtil__clinit
    jgs "OrderedObjectArrayPermutationUtil__sv_instance" $v
    return $v
}
def OrderedObjectArrayPermutationUtil__clinit [] {
    if ((jgg "OrderedObjectArrayPermutationUtil__sinit") != 0) {
        return 0
    }
    jgs "OrderedObjectArrayPermutationUtil__sinit" 1
    Object__clinit
    jgs "OrderedObjectArrayPermutationUtil__sv_instance" (OrderedObjectArrayPermutationUtil__new_0)
    return 0
}
def OrderedObjectArrayPermutationUtil__initFields [this: int] {
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE $this (jr_str (jr_lit "jls_3d207819a62706e4" [84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderedObjectArrayPermutationUtil__uset_FINISHED $this (jr_str (jr_lit "jls_21ae25a1662532a7" [10 70 73 78 73 83 72 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedObjectArrayPermutationUtil__s_getInstance_0 [] {
    OrderedObjectArrayPermutationUtil__clinit
    return (OrderedObjectArrayPermutationUtil__sget_instance)
    return 0
}
def OrderedObjectArrayPermutationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderedObjectArrayPermutationUtil__initFields $this
    return 0
}
def OrderedObjectArrayPermutationUtil__new_0 [] {
    OrderedObjectArrayPermutationUtil__clinit
    mut this = jnew $jcid_OrderedObjectArrayPermutationUtil $jsize_OrderedObjectArrayPermutationUtil
    OrderedObjectArrayPermutationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderedObjectArrayPermutationUtil__m_getNext_1__pA [this: int, p_data: int] {
    mut l_data = $p_data
    mut l_length = jr_alen $l_data
    mut l_i = ji ($l_length - 1)
    mut l_tsUtil = TsUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hashCode_1__hO $l_tsUtil (jr_aget $l_data (ji ($l_i - 1)))) >= (jm_hashCode_1__hO $l_tsUtil (jr_aget $l_data $l_i))) {
        $l_i = ji ($l_i - 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_j = $l_length
    while ((jm_hashCode_1__hO $l_tsUtil (jr_aget $l_data (ji ($l_j - 1)))) <= (jm_hashCode_1__hO $l_tsUtil (jr_aget $l_data (ji ($l_i - 1))))) {
        $l_j = ji ($l_j - 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_swap_3__hAII $this $l_data (ji ($l_i - 1)) (ji ($l_j - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_i = ji ($l_i + 1)
    $l_j = $l_length
    while ($l_i < $l_j) {
        jm_swap_3__hAII $this $l_data (ji ($l_i - 1)) (ji ($l_j - 1))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_i = ji ($l_i + 1)
        $l_j = ji ($l_j - 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedObjectArrayPermutationUtil__m_swap_3__pAII [this: int, p_data: int, p_a: int, p_b: int] {
    mut l_data = $p_data
    mut l_a = $p_a
    mut l_b = $p_b
    mut l_temp = jr_aget $l_data $l_a
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_data $l_a (jr_aget $l_data $l_b)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_data $l_b $l_temp
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedObjectArrayPermutationUtil__m_factorial_1__pI [this: int, p_dataLength: int] {
    mut l_dataLength = $p_dataLength
    mut l_temp = 1
    if ($l_dataLength > 1) {
        if true {
            mut l_i = 1
            mut jfirst_N68042 = true
            loop {
                if (not $jfirst_N68042) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N68042 = false
                if (not ($l_i <= $l_dataLength)) {
                    break
                }
                $l_temp = jlmul $l_temp $l_i
            }
        }
    }
    return $l_temp
    return 0
}
def OrderedObjectArrayPermutationUtil__m_generate_2__pAO [this: int, p_data: int, p_visitor: int] {
    mut l_data = $p_data
    mut l_visitor = $p_visitor
    mut l_iterations = jm_factorial_1__hI $this (jr_alen $l_data)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jr_strOfLong $l_iterations)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_count = 0
        mut jfirst_N68332 = true
        loop {
            if (not $jfirst_N68332) {
                $l_count = jladd $l_count 1
            }
            $jfirst_N68332 = false
            if (not ($l_count < (jlsub $l_iterations 1))) {
                break
            }
            jm_getNext_1__hA $this $l_data
            if ((jgg "jexc") != 0) {
                break
            }
            jm_visit_1__hO $l_visitor $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (OrderedObjectArrayPermutationUtil__uget_FINISHED $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedObjectArrayPermutationUtil__s_main_1__pA [p_args: int] {
    OrderedObjectArrayPermutationUtil__clinit
    mut l_args = $p_args
    mut l_TOTAL = 7
    mut l_data = jr_newArray $l_TOTAL
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N68684 = true
        loop {
            if (not $jfirst_N68684) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68684 = false
            if (not ($l_i < $l_TOTAL)) {
                break
            }
            jr_aset $l_data $l_i (ComparableObject__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    Arrays__s_sortObjects_1 $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_permutationVisitor = ObjectPermutationVisitor__new_1 $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ORIGINAL_DATA_LABEL = jr_str (jr_lit "jls_8667d26bcdcffcd1" [79 114 105 103 105 110 97 108 32 68 97 116 97 58 32])
    jr_print $l_ORIGINAL_DATA_LABEL
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hA $l_permutationVisitor $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_generate_2__hAO (OrderedObjectArrayPermutationUtil__s_getInstance_0) $l_data $l_permutationVisitor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

