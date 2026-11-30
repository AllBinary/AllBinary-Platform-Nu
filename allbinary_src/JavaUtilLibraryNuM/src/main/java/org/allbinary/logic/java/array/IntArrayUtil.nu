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
# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
# jglobal IntArrayUtil__sinit int 0
def IntArrayUtil__clinit [] {
    if ((jgg "IntArrayUtil__sinit") != 0) {
        return 0
    }
    jgs "IntArrayUtil__sinit" 1
    Object__clinit
    return 0
}
def IntArrayUtil__initFields [this: int] {
    return 0
}
def IntArrayUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IntArrayUtil__initFields $this
    return 0
}
def IntArrayUtil__new_0 [] {
    IntArrayUtil__clinit
    mut this = jnew $jcid_IntArrayUtil $jsize_IntArrayUtil
    IntArrayUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IntArrayUtil__s_toString_1__pA [p_array: int] {
    IntArrayUtil__clinit
    mut l_array = $p_array
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66099 = true
        loop {
            if (not $jfirst_N66099) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66099 = false
            if (not ($l_index < (jr_alen $l_array))) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer (jr_aget $l_array $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (jr_alen $l_array)) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def IntArrayUtil__s_toString_1__pA [p_array: int] {
    IntArrayUtil__clinit
    mut l_array = $p_array
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66405 = true
        loop {
            if (not $jfirst_N66405) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66405 = false
            if (not ($l_index < (jr_alen $l_array))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4" [123]))
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N66440 = true
                loop {
                    if (not $jfirst_N66440) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N66440 = false
                    if (not ($l_index2 < (jr_alen (jr_aget $l_array $l_index)))) {
                        break
                    }
                    jm_appendint_1__hU $l_stringBuffer (ji (jr_aget (jr_aget $l_array $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_index2 < (ji ((jr_alen (jr_aget $l_array $l_index)) - 1))) {
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa" [125]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ji ((jr_alen $l_array) - 1))) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b924370c355a33d" [44 32 10]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def IntArrayUtil__s_toString_1__pA [p_array: int] {
    IntArrayUtil__clinit
    mut l_array = $p_array
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66973 = true
        loop {
            if (not $jfirst_N66973) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66973 = false
            if (not ($l_index < (jr_alen $l_array))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4" [123]))
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N67008 = true
                loop {
                    if (not $jfirst_N67008) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N67008 = false
                    if (not ($l_index2 < (jr_alen (jr_aget $l_array $l_index)))) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4" [123]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if true {
                        mut l_index3 = 0
                        mut jfirst_N67043 = true
                        loop {
                            if (not $jfirst_N67043) {
                                $l_index3 = ji ($l_index3 + 1)
                            }
                            $jfirst_N67043 = false
                            if (not ($l_index3 < (jr_alen (jr_aget (jr_aget $l_array $l_index) $l_index2)))) {
                                break
                            }
                            jm_appendint_1__hU $l_stringBuffer (ji (jr_aget (jr_aget (jr_aget $l_array $l_index) $l_index2) $l_index3))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ($l_index3 < (ji ((jr_alen (jr_aget (jr_aget $l_array $l_index) $l_index2)) - 1))) {
                                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa" [125]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_index2 < (ji ((jr_alen (jr_aget $l_array $l_index)) - 1))) {
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa" [125]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index < (ji ((jr_alen $l_array) - 1))) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b924370c355a33d" [44 32 10]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

