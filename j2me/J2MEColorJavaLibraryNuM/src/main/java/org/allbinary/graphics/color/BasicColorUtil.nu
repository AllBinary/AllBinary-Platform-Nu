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
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
# jglobal BasicColorUtil__sinit int 0
# jglobal BasicColorUtil__sv_instance int 0
def BasicColorUtil__sget_instance [] {
    BasicColorUtil__clinit
    return (jgg "BasicColorUtil__sv_instance")
}
def BasicColorUtil__sset_instance [v: int] {
    BasicColorUtil__clinit
    jgs "BasicColorUtil__sv_instance" $v
    return $v
}
def BasicColorUtil__clinit [] {
    if ((jgg "BasicColorUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicColorUtil__sinit" 1
    Object__clinit
    jgs "BasicColorUtil__sv_instance" (BasicColorUtil__new_0)
    return 0
}
def BasicColorUtil__initFields [this: int] {
    BasicColorUtil__uset_ZERO_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorUtil__uset_ALPHA $this (ji 4278190080)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorUtil__uset_isAlpha $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorUtil__uset_ffOpaque $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicColorUtil__initFields $this)
}
def BasicColorUtil__new_0 [] {
    BasicColorUtil__clinit
    mut this = jnew $jcid_BasicColorUtil $jsize_BasicColorUtil
    BasicColorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColorUtil__s_getInstance_0 [] {
    BasicColorUtil__clinit
    return (BasicColorUtil__sget_instance)
    return 0
}
def BasicColorUtil__m_getRGB_3__pIII [this: int, p_red: int, p_green: int, p_blue: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_value = 0
    if ((BasicColorUtil__uget_isAlpha $this) != 0) {
        if ((BasicColorUtil__uget_ffOpaque $this) != 0) {
            $l_value = BasicColorUtil__uget_ALPHA $this
        }
    }
    $l_value = ((jishl $l_red 16) bit-or $l_value)
    $l_value = ((jishl $l_green 8) bit-or $l_value)
    $l_value = ($l_blue bit-or $l_value)
    return $l_value
    return 0
}
def BasicColorUtil__m_getARGB_4__pIIII [this: int, p_alphaValue: int, p_r: int, p_g: int, p_b: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_r = $p_r
    mut l_g = $p_g
    mut l_b = $p_b
    return (ji ((ji ((ji (((jishl $l_alphaValue 24) bit-and (BasicColorUtil__uget_ALPHA $this)) + ((jishl $l_r 16) bit-and 16711680))) + ((jishl $l_g 8) bit-and 65280))) + ($l_b bit-and 255)))
    return 0
}
def BasicColorUtil__m_get_2__pII [this: int, p_alphaValue: int, p_color: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_color = $p_color
    return (ji (((jishl $l_alphaValue 24) bit-and (BasicColorUtil__uget_ALPHA $this)) + $l_color))
    return 0
}
def BasicColorUtil__m_invert_1__pI [this: int, p_color: int] {
    mut l_color = $p_color
    return ((ji (16777215 - $l_color)) bit-or (BasicColorUtil__uget_ALPHA $this))
    return 0
}

