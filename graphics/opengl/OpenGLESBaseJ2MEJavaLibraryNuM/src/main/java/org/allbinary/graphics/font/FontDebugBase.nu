# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.font
# jclass FontDebugBase extends Object
# jfield FontDebugBase SET_FONT
# jglobal FontDebugBase__sinit int 0
# jglobal FontDebugBase__sv_instanceBase int 0
def FontDebugBase__sget_instanceBase [] {
    FontDebugBase__clinit
    return (jgg "FontDebugBase__sv_instanceBase")
}
def FontDebugBase__sset_instanceBase [v: int] {
    FontDebugBase__clinit
    jgs "FontDebugBase__sv_instanceBase" $v
    return $v
}
def FontDebugBase__clinit [] {
    if ((jgg "FontDebugBase__sinit") != 0) {
        return 0
    }
    jgs "FontDebugBase__sinit" 1
    Object__clinit
    jgs "FontDebugBase__sv_instanceBase" (FontDebugBase__new_0)
    return 0
}
def FontDebugBase__initFields [this: int] {
    FontDebugBase__uset_SET_FONT $this (jr_str (jr_lit "jls_ad4bc0c1f62ca99d" [115 101 116 70 111 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FontDebugBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FontDebugBase__initFields $this)
}
def FontDebugBase__new_0 [] {
    FontDebugBase__clinit
    mut this = jnew $jcid_FontDebugBase $jsize_FontDebugBase
    FontDebugBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FontDebugBase__s_getInstance_0 [] {
    FontDebugBase__clinit
    return (FontDebugBase__sget_instanceBase)
    return 0
}
def FontDebugBase__m_debugMetrics_4__pODOO [this: int, p_currentFont: int, p_convertedTextSize: int, p_displayMetrics: int, p_stringBuffer: int] {
    mut l_currentFont = $p_currentFont
    mut l_convertedTextSize = $p_convertedTextSize
    mut l_displayMetrics = $p_displayMetrics
    mut l_stringBuffer = $p_stringBuffer
    return 0
}
def FontDebugBase__m_debugDpi_2__pIO [this: int, p_densityDpi: int, p_stringBuffer: int] {
    mut l_densityDpi = $p_densityDpi
    mut l_stringBuffer = $p_stringBuffer
    return 0
}
def FontDebugBase__m_debugDimension_4__pODIO [this: int, p_currentFont: int, p_convertedTextSize: int, p_longestDimensionTotalPixels: int, p_stringBuffer: int] {
    mut l_currentFont = $p_currentFont
    mut l_convertedTextSize = $p_convertedTextSize
    mut l_longestDimensionTotalPixels = $p_longestDimensionTotalPixels
    mut l_stringBuffer = $p_stringBuffer
    return 0
}

