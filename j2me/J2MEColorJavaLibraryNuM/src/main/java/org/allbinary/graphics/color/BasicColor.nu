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
# jpackage org.allbinary.graphics.color
# jclass BasicColor extends Object
# jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
# jglobal BasicColor__sinit int 0
def BasicColor__clinit [] {
    if ((jgg "BasicColor__sinit") != 0) {
        return 0
    }
    jgs "BasicColor__sinit" 1
    Object__clinit
    return 0
}
def BasicColor__initFields [this: int] {
    return 0
}
def BasicColor__init_3 [this: int, p_alphaValue: int, p_value: int, p_name: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_value = $p_value
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColor__initFields $this
    BasicColor__uset_name $this $l_name
    mut l_tempValue = 0
    mut l_basicColorUtil = BasicColorUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_isAlpha $l_basicColorUtil) != 0) {
        if ((jgetf_ffOpaque $l_basicColorUtil) != 0) {
            $l_tempValue = ($l_alphaValue bit-or $l_value)
        } else {
            $l_tempValue = (0 bit-or $l_value)
        }
    } else {
        $l_tempValue = $l_value
    }
    mut l_alphaInt = ((jishr $l_tempValue 24) bit-and 255)
    BasicColor__uset_alpha $this (jr_i16 $l_alphaInt)
    BasicColor__uset_alphaComponent $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_alphaInt))) (jf (jd 255.0)))))
    mut l_redInt = ((jishr $l_tempValue 16) bit-and 255)
    BasicColor__uset_red $this (jr_i16 $l_redInt)
    BasicColor__uset_redComponent $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_redInt))) (jf (jd 255.0)))))
    mut l_greenInt = ((jishr $l_tempValue 8) bit-and 255)
    BasicColor__uset_green $this (jr_i16 $l_greenInt)
    BasicColor__uset_greenComponent $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_greenInt))) (jf (jd 255.0)))))
    mut l_blueInt = ($l_tempValue bit-and 255)
    BasicColor__uset_blue $this (jr_i16 $l_blueInt)
    BasicColor__uset_blueComponent $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_blueInt))) (jf (jd 255.0)))))
    BasicColor__uset_value $this $l_tempValue
    return 0
}
def BasicColor__new_3 [p_alphaValue: int, p_value: int, p_name: int] {
    BasicColor__clinit
    mut this = jnew $jcid_BasicColor $jsize_BasicColor
    BasicColor__init_3 $this $p_alphaValue $p_value $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColor__m_intValue_0 [this: int] {
    return (BasicColor__uget_value $this)
    return 0
}
def BasicColor__m_toInt_0 [this: int] {
    return (BasicColor__uget_value $this)
    return 0
}
def BasicColor__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2441986de2a7f24a" [66 97 115 105 99 67 111 108 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_10813e7bfcdc4a1a" [65 108 112 104 97 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendshort_1__hI $l_stringBuffer (BasicColor__uget_alpha $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4dc4b86a2524570d" [32 82 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendshort_1__hI $l_stringBuffer (BasicColor__uget_red $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1227361bde46455d" [32 71 114 101 101 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendshort_1__hI $l_stringBuffer (BasicColor__uget_green $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ade6b8c4c26da0bd" [32 66 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendshort_1__hI $l_stringBuffer (BasicColor__uget_blue $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (BasicColor__uget_value $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def BasicColor__m_getName_0 [this: int] {
    return (BasicColor__uget_name $this)
    return 0
}
def BasicColor__m_getRedComponent_0 [this: int] {
    return (BasicColor__uget_redComponent $this)
    return 0
}
def BasicColor__m_getGreenComponent_0 [this: int] {
    return (BasicColor__uget_greenComponent $this)
    return 0
}
def BasicColor__m_getBlueComponent_0 [this: int] {
    return (BasicColor__uget_blueComponent $this)
    return 0
}
def BasicColor__m_getAlphaComponent_0 [this: int] {
    return (BasicColor__uget_alphaComponent $this)
    return 0
}

