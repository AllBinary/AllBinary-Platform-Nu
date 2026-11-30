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
# jpackage org.allbinary.logic.java.anyType
# jclass MethodUtil extends Object
# jglobal MethodUtil__sinit int 0
def MethodUtil__clinit [] {
    if ((jgg "MethodUtil__sinit") != 0) {
        return 0
    }
    jgs "MethodUtil__sinit" 1
    Object__clinit
    return 0
}
def MethodUtil__initFields [this: int] {
    return 0
}
def MethodUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MethodUtil__initFields $this
    return 0
}
def MethodUtil__new_0 [] {
    MethodUtil__clinit
    mut this = jnew $jcid_MethodUtil $jsize_MethodUtil
    MethodUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MethodUtil__s_viewAll_2__pOS [p_myClass: int, p_lineBreak: int] {
    MethodUtil__clinit
    mut l_myClass = $p_myClass
    mut l_lineBreak = $p_lineBreak
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_method = jm_getMethods_0 $l_myClass
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_828e9b1b3521f232" [77 101 116 104 111 100 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_lineBreak
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67152 = true
        loop {
            if (not $jfirst_N67152) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67152 = false
            if (not ($l_index < (jr_alen $l_method))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getReturnType_0 (jr_aget $l_method $l_index)))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_method $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7844db5a54f906c1" [40]))
            if ((jgg "jexc") != 0) {
                break
            }
            ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget $l_method $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bd89b0f8193f8c54" [41]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_lineBreak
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

