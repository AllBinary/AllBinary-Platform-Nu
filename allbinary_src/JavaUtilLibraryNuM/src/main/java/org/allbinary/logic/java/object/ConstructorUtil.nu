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
# jclass ConstructorUtil extends Object
# jglobal ConstructorUtil__sinit int 0
def ConstructorUtil__clinit [] {
    if ((jgg "ConstructorUtil__sinit") != 0) {
        return 0
    }
    jgs "ConstructorUtil__sinit" 1
    Object__clinit
    return 0
}
def ConstructorUtil__initFields [this: int] {
    return 0
}
def ConstructorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConstructorUtil__initFields $this
    return 0
}
def ConstructorUtil__new_0 [] {
    ConstructorUtil__clinit
    mut this = jnew $jcid_ConstructorUtil $jsize_ConstructorUtil
    ConstructorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConstructorUtil__s_viewAll_2__pOS [p_myClass: int, p_lineBreak: int] {
    ConstructorUtil__clinit
    mut l_myClass = $p_myClass
    mut l_lineBreak = $p_lineBreak
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_constructor = jm_getConstructors_0 $l_myClass
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb987be1f4e57ff4" [67 111 110 115 116 114 117 99 116 111 114 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_lineBreak
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66843 = true
        loop {
            if (not $jfirst_N66843) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66843 = false
            if (not ($l_index < (jr_alen $l_constructor))) {
                break
            }
            jm_append_1__hU $l_stringBuffer (ConstructorUtil__s_view_2__hOS (jr_aget $l_constructor $l_index) $l_lineBreak)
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
def ConstructorUtil__s_view_2__pOS [p_constructor: int, p_lineBreak: int] {
    ConstructorUtil__clinit
    mut l_constructor = $p_constructor
    mut l_lineBreak = $p_lineBreak
    if ($l_constructor != 0) {
        mut l_commonSeps = CommonSeps__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_constructor)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_classes = jm_getParameterTypes_0 $l_constructor
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N67322 = true
            loop {
                if (not $jfirst_N67322) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67322 = false
                if (not ($l_index < (jr_alen $l_classes))) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_classes $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_COLON $l_commonSeps)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendint_1__hI $l_stringBuffer $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_lineBreak
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_toString_0 $l_stringBuffer)
    } else {
        return (jr_str (jr_lit "jls_9b76a3b613ed951f" [67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108]))
    }
    return 0
}

