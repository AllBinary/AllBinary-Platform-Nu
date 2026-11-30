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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
# jglobal PixelDelta__sinit int 0
def PixelDelta__clinit [] {
    if ((jgg "PixelDelta__sinit") != 0) {
        return 0
    }
    jgs "PixelDelta__sinit" 1
    Object__clinit
    return 0
}
def PixelDelta__initFields [this: int] {
    return 0
}
def PixelDelta__init_2 [this: int, p_point: int, p_colorDelta: int] {
    mut l_point = $p_point
    mut l_colorDelta = $p_colorDelta
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PixelDelta__initFields $this
    jm_setPoint_1__hO $this $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColorDelta_1__hO $this $l_colorDelta
    if ((jgg "jexc") != 0) {
        return 0
    }
    PixelDelta__uset_key $this (PixelDelta__s_getKey_2__hOO (jm_getPoint_0 $this) (jm_getColorDelta_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PixelDelta__new_2 [p_point: int, p_colorDelta: int] {
    PixelDelta__clinit
    mut this = jnew $jcid_PixelDelta $jsize_PixelDelta
    PixelDelta__init_2 $this $p_point $p_colorDelta
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PixelDelta__m_getKey_0 [this: int] {
    return (PixelDelta__uget_key $this)
    return 0
}
def PixelDelta__s_getKey_2__pOO [p_point: int, p_colorDelta: int] {
    PixelDelta__clinit
    mut l_point = $p_point
    mut l_colorDelta = $p_colorDelta
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_point)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jm_toString_0 (jm_getKey_0 $l_colorDelta))))
    return 0
}
def PixelDelta__m_getPoint_0 [this: int] {
    return (PixelDelta__uget_point $this)
    return 0
}
def PixelDelta__m_setPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    PixelDelta__uset_point $this $l_point
    return 0
}
def PixelDelta__m_getColorDelta_0 [this: int] {
    return (PixelDelta__uget_colorDelta $this)
    return 0
}
def PixelDelta__m_setColorDelta_1__pO [this: int, p_colorDelta: int] {
    mut l_colorDelta = $p_colorDelta
    PixelDelta__uset_colorDelta $this $l_colorDelta
    return 0
}
def PixelDelta__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_0fe620637159d3c9" [80 105 120 101 108 68 101 108 116 97 58 32 80 111 105 110 116 58 32]))) (jm_toString_0 (PixelDelta__uget_point $this))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_toString_0 (PixelDelta__uget_colorDelta $this))))
    return 0
}

