# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
# jglobal ObjectPermutationVisitor__sinit int 0
def ObjectPermutationVisitor__clinit [] {
    if ((jgg "ObjectPermutationVisitor__sinit") != 0) {
        return 0
    }
    jgs "ObjectPermutationVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def ObjectPermutationVisitor__initFields [this: int] {
    ObjectPermutationVisitor__uset_stringBuilder $this (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ObjectPermutationVisitor__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ObjectPermutationVisitor__initFields $this
    ObjectPermutationVisitor__uset_data $this $l_data
    return 0
}
def ObjectPermutationVisitor__new_1 [p_data: int] {
    ObjectPermutationVisitor__clinit
    mut this = jnew $jcid_ObjectPermutationVisitor $jsize_ObjectPermutationVisitor
    ObjectPermutationVisitor__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ObjectPermutationVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_delete_2__hII (ObjectPermutationVisitor__uget_stringBuilder $this) 0 (jm_length_0 (ObjectPermutationVisitor__uget_stringBuilder $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_print_2__hAO $this (ObjectPermutationVisitor__uget_data $this) (ObjectPermutationVisitor__uget_stringBuilder $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def ObjectPermutationVisitor__m_print_1__pA [this: int, p_data: int] {
    mut l_data = $p_data
    mut l_stringBuilder = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_print_2__hAO $this $l_data $l_stringBuilder
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ObjectPermutationVisitor__m_print_2__pAO [this: int, p_data: int, p_stringBuilder: int] {
    mut l_data = $p_data
    mut l_stringBuilder = $p_stringBuilder
    mut l_tsUtil = TsUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_data
    if true {
        mut l_i = 0
        mut jfirst_N67577 = true
        loop {
            if (not $jfirst_N67577) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67577 = false
            if (not ($l_i < $l_size)) {
                break
            }
            jm_appendint_1__hI $l_stringBuilder (jm_hashCode_1__hO $l_tsUtil (jr_aget $l_data $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuilder (jgetf_SPACE (CommonSeps__s_getInstance_0))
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
    return 0
}

