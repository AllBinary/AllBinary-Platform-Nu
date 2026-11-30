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
# jpackage org.allbinary.logic.java.anyType.clazz
# jclass ClassUtil extends Object
# jglobal ClassUtil__sinit int 0
def ClassUtil__clinit [] {
    if ((jgg "ClassUtil__sinit") != 0) {
        return 0
    }
    jgs "ClassUtil__sinit" 1
    Object__clinit
    return 0
}
def ClassUtil__initFields [this: int] {
    return 0
}
def ClassUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClassUtil__initFields $this
    return 0
}
def ClassUtil__new_0 [] {
    ClassUtil__clinit
    mut this = jnew $jcid_ClassUtil $jsize_ClassUtil
    ClassUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ClassUtil__s_viewAll_2__pOS [p_anyType: int, p_lineBreak: int] {
    ClassUtil__clinit
    mut l_anyType = $p_anyType
    mut l_lineBreak = $p_lineBreak
    if ($l_anyType != 0) {
        return (ClassUtil__s_viewAll_2__hUS (jr_classNameOf $l_anyType) $l_lineBreak)
    } else {
        return (jr_str (jr_lit "jls_887a8b0f4666eff7" [79 98 106 101 99 116 32 78 117 108 108]))
    }
    return 0
}
def ClassUtil__s_viewAll_2__pOS [p_myClass: int, p_lineBreak: int] {
    ClassUtil__clinit
    mut l_myClass = $p_myClass
    mut l_lineBreak = $p_lineBreak
    if ($l_myClass != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_classes = jm_getClasses_0 $l_myClass
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c16b4c41fda2520e" [67 108 97 115 115 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_myClass)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1660137b3a06a27f" [32 117 115 101 115 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jr_alen $l_classes)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e1438962a963b26" [32 111 116 104 101 114 32 99 108 97 115 115 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0410dd57bf12678c" [67 108 97 115 115 101 115 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N67262 = true
            loop {
                if (not $jfirst_N67262) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67262 = false
                if (not ($l_index < (jr_alen $l_classes))) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c16b4c41fda2520e" [67 108 97 115 115 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_classes $l_index))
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
        jm_append_1__hU $l_stringBuffer (InterfaceUtil__s_viewAll_2__hOS $l_myClass $l_lineBreak)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hU $l_stringBuffer (ConstructorUtil__s_viewAll_2__hOS $l_myClass $l_lineBreak)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hU $l_stringBuffer (MethodUtil__s_viewAll_2__hOS $l_myClass $l_lineBreak)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_toString_0 $l_stringBuffer)
    } else {
        return (jr_str (jr_lit "jls_cd2700373e9cc20f" [67 108 97 115 115 32 78 117 108 108]))
    }
    return 0
}

