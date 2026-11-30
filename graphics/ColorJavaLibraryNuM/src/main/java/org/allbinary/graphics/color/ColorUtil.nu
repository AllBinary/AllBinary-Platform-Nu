#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ColorUtil extends Object
# jglobal ColorUtil__sinit int 0
# jglobal ColorUtil__sv_instance int 0
def ColorUtil__sget_instance [] {
    ColorUtil__clinit
    return (jgg "ColorUtil__sv_instance")
}
def ColorUtil__sset_instance [v: int] {
    ColorUtil__clinit
    jgs "ColorUtil__sv_instance" $v
    return $v
}
def ColorUtil__clinit [] {
    if ((jgg "ColorUtil__sinit") != 0) {
        return 0
    }
    jgs "ColorUtil__sinit" 1
    Object__clinit
    jgs "ColorUtil__sv_instance" (ColorUtil__new_0)
    return 0
}
def ColorUtil__initFields [this: int] {
    return 0
}
def ColorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ColorUtil__initFields $this)
}
def ColorUtil__new_0 [] {
    ColorUtil__clinit
    mut this = jnew $jcid_ColorUtil $jsize_ColorUtil
    ColorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorUtil__s_getInstance_0 [] {
    ColorUtil__clinit
    return (ColorUtil__sget_instance)
    return 0
}
def ColorUtil__m_isGreyishOrWhiteLike_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    if ((((jr_iabs (ji ((jm_getRed_0 $l_color) - (jm_getGreen_0 $l_color)))) > 20) or ((jr_iabs (ji ((jm_getRed_0 $l_color) - (jm_getBlue_0 $l_color)))) > 20)) or ((jr_iabs (ji ((jm_getGreen_0 $l_color) - (jm_getBlue_0 $l_color)))) > 20)) {
        return 0
    }
    return 1
    return 0
}
def ColorUtil__m_isDark_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    if ((((jm_getRed_0 $l_color) < 119) and ((jm_getRed_0 $l_color) < 119)) and ((jm_getRed_0 $l_color) < 119)) {
        return 1
    }
    return 0
    return 0
}

