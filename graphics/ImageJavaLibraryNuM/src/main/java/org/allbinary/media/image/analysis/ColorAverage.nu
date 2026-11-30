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
# jpackage org.allbinary.media.image.analysis
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
# jglobal ColorAverage__sinit int 0
def ColorAverage__clinit [] {
    if ((jgg "ColorAverage__sinit") != 0) {
        return 0
    }
    jgs "ColorAverage__sinit" 1
    Object__clinit
    return 0
}
def ColorAverage__initFields [this: int] {
    return 0
}
def ColorAverage__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorAverage__initFields $this
    jm_setAvgRed_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAvgGreen_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAvgBlue_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorAverage__new_0 [] {
    ColorAverage__clinit
    mut this = jnew $jcid_ColorAverage $jsize_ColorAverage
    ColorAverage__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorAverage__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7d350c7f884bb978" [103 101 116 65 118 103 82 101 100 40 41 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendfloat_1__hD $l_stringBuffer (jm_getAvgRed_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7d350c7f884bb978" [103 101 116 65 118 103 82 101 100 40 41 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendfloat_1__hD $l_stringBuffer (jm_getAvgRed_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eead7be6204ecb95" [103 101 116 65 118 103 71 114 101 101 110 40 41 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendfloat_1__hD $l_stringBuffer (jm_getAvgGreen_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def ColorAverage__m_getAvgRed_0 [this: int] {
    return (ColorAverage__uget_avgRed $this)
    return 0
}
def ColorAverage__m_setAvgRed_1__pD [this: int, p_avgRed: int] {
    mut l_avgRed = $p_avgRed
    ColorAverage__uset_avgRed $this $l_avgRed
    return 0
}
def ColorAverage__m_getAvgGreen_0 [this: int] {
    return (ColorAverage__uget_avgGreen $this)
    return 0
}
def ColorAverage__m_setAvgGreen_1__pD [this: int, p_avgGreen: int] {
    mut l_avgGreen = $p_avgGreen
    ColorAverage__uset_avgGreen $this $l_avgGreen
    return 0
}
def ColorAverage__m_getAvgBlue_0 [this: int] {
    return (ColorAverage__uget_avgBlue $this)
    return 0
}
def ColorAverage__m_setAvgBlue_1__pD [this: int, p_avgBlue: int] {
    mut l_avgBlue = $p_avgBlue
    ColorAverage__uset_avgBlue $this $l_avgBlue
    return 0
}

