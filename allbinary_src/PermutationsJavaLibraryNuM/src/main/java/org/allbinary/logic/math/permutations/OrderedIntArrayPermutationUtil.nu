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
# jclass OrderedIntArrayPermutationUtil extends Object
# jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
# jglobal OrderedIntArrayPermutationUtil__sinit int 0
# jglobal OrderedIntArrayPermutationUtil__sv_instance int 0
def OrderedIntArrayPermutationUtil__sget_instance [] {
    OrderedIntArrayPermutationUtil__clinit
    return (jgg "OrderedIntArrayPermutationUtil__sv_instance")
}
def OrderedIntArrayPermutationUtil__sset_instance [v: int] {
    OrderedIntArrayPermutationUtil__clinit
    jgs "OrderedIntArrayPermutationUtil__sv_instance" $v
    return $v
}
def OrderedIntArrayPermutationUtil__clinit [] {
    if ((jgg "OrderedIntArrayPermutationUtil__sinit") != 0) {
        return 0
    }
    jgs "OrderedIntArrayPermutationUtil__sinit" 1
    Object__clinit
    jgs "OrderedIntArrayPermutationUtil__sv_instance" (OrderedIntArrayPermutationUtil__new_0)
    return 0
}
def OrderedIntArrayPermutationUtil__initFields [this: int] {
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE $this (jr_str (jr_lit "jls_3d207819a62706e4" [84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderedIntArrayPermutationUtil__uset_FINISHED $this (jr_str (jr_lit "jls_21ae25a1662532a7" [10 70 73 78 73 83 72 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedIntArrayPermutationUtil__s_getInstance_0 [] {
    OrderedIntArrayPermutationUtil__clinit
    return (OrderedIntArrayPermutationUtil__sget_instance)
    return 0
}
def OrderedIntArrayPermutationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderedIntArrayPermutationUtil__initFields $this
    return 0
}
def OrderedIntArrayPermutationUtil__new_0 [] {
    OrderedIntArrayPermutationUtil__clinit
    mut this = jnew $jcid_OrderedIntArrayPermutationUtil $jsize_OrderedIntArrayPermutationUtil
    OrderedIntArrayPermutationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderedIntArrayPermutationUtil__m_getNext_1__pA [this: int, p_data: int] {
    mut l_data = $p_data
    mut l_length = jr_alen $l_data
    mut l_i = ji ($l_length - 1)
    while ((jr_aget $l_data (ji ($l_i - 1))) >= (jr_aget $l_data $l_i)) {
        $l_i = ji ($l_i - 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_j = $l_length
    while ((jr_aget $l_data (ji ($l_j - 1))) <= (jr_aget $l_data (ji ($l_i - 1)))) {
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
def OrderedIntArrayPermutationUtil__m_swap_3__pAII [this: int, p_data: int, p_a: int, p_b: int] {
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
def OrderedIntArrayPermutationUtil__m_factorial_1__pI [this: int, p_dataLength: int] {
    mut l_dataLength = $p_dataLength
    mut l_temp = 1
    if ($l_dataLength > 1) {
        if true {
            mut l_i = 1
            mut jfirst_N67704 = true
            loop {
                if (not $jfirst_N67704) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N67704 = false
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
def OrderedIntArrayPermutationUtil__m_generate_2__pAO [this: int, p_data: int, p_visitor: int] {
    mut l_data = $p_data
    mut l_visitor = $p_visitor
    mut l_iterations = jm_factorial_1__hI $this (jr_alen $l_data)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_print (OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jr_strOfLong $l_iterations)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_count = 0
        mut jfirst_N67994 = true
        loop {
            if (not $jfirst_N67994) {
                $l_count = jladd $l_count 1
            }
            $jfirst_N67994 = false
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
    jr_println (OrderedIntArrayPermutationUtil__uget_FINISHED $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderedIntArrayPermutationUtil__s_main_1__pA [p_args: int] {
    OrderedIntArrayPermutationUtil__clinit
    mut l_args = $p_args
    mut l_TOTAL = 3
    mut l_data = jr_newArray $l_TOTAL
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N68330 = true
        loop {
            if (not $jfirst_N68330) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68330 = false
            if (not ($l_i < $l_TOTAL)) {
                break
            }
            jr_aset $l_data $l_i $l_i
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_permutationVisitor = IntPermutationVisitor__new_1 $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ORIGINAL_DATA_LABEL = jr_str (jr_lit "jls_8667d26bcdcffcd1" [79 114 105 103 105 110 97 108 32 68 97 116 97 58 32])
    jr_print $l_ORIGINAL_DATA_LABEL
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_print_2__hAO $l_permutationVisitor $l_data (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_generate_2__hAO (OrderedIntArrayPermutationUtil__s_getInstance_0) $l_data $l_permutationVisitor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

