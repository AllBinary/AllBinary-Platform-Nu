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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
# jglobal ColorDelta__sinit int 0
def ColorDelta__clinit [] {
    if ((jgg "ColorDelta__sinit") != 0) {
        return 0
    }
    jgs "ColorDelta__sinit" 1
    Object__clinit
    return 0
}
def ColorDelta__initFields [this: int] {
    return 0
}
def ColorDelta__init_2 [this: int, p_rgb1: int, p_rgb2: int] {
    mut l_rgb1 = $p_rgb1
    mut l_rgb2 = $p_rgb2
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorDelta__initFields $this
    jm_setRgb1_1__hI $this $l_rgb1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRgb2_1__hI $this $l_rgb2
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorDelta__uset_key $this (ColorDelta__s_getKey_2__hII $l_rgb1 $l_rgb2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorDelta__new_2 [p_rgb1: int, p_rgb2: int] {
    ColorDelta__clinit
    mut this = jnew $jcid_ColorDelta $jsize_ColorDelta
    ColorDelta__init_2 $this $p_rgb1 $p_rgb2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorDelta__m_getKey_0 [this: int] {
    return (ColorDelta__uget_key $this)
    return 0
}
def ColorDelta__s_getKey_2__pII [p_rgb1: int, p_rgb2: int] {
    ColorDelta__clinit
    mut l_rgb1 = $p_rgb1
    mut l_rgb2 = $p_rgb2
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_strOfLong $l_rgb1)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jr_strOfLong $l_rgb2)))
    return 0
}
def ColorDelta__m_getRgb1_0 [this: int] {
    return (ColorDelta__uget_rgb1 $this)
    return 0
}
def ColorDelta__m_setRgb1_1__pI [this: int, p_rgb1: int] {
    mut l_rgb1 = $p_rgb1
    ColorDelta__uset_rgb1 $this $l_rgb1
    return 0
}
def ColorDelta__m_getRgb2_0 [this: int] {
    return (ColorDelta__uget_rgb2 $this)
    return 0
}
def ColorDelta__m_setRgb2_1__pI [this: int, p_rgb2: int] {
    mut l_rgb2 = $p_rgb2
    ColorDelta__uset_rgb2 $this $l_rgb2
    return 0
}
def ColorDelta__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7f9d8d5181b0fb3b" [67 111 108 111 114 68 101 108 116 97 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getKey_0 $this))) (jr_str (jr_lit "jls_a6c7d9fef862c7a4" [32 82 71 66 49 58 32]))) (jm_getRgb1_0 $this)) (jr_str (jr_lit "jls_711d4598c4a085f7" [32 82 71 66 50 58 32]))) (jm_getRgb2_0 $this)))
    return 0
}

