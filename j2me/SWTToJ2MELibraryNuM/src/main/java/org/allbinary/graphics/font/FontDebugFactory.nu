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
# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
# jglobal FontDebugFactory__sinit int 0
# jglobal FontDebugFactory__sv_instance int 0
def FontDebugFactory__sget_instance [] {
    FontDebugFactory__clinit
    return (jgg "FontDebugFactory__sv_instance")
}
def FontDebugFactory__sset_instance [v: int] {
    FontDebugFactory__clinit
    jgs "FontDebugFactory__sv_instance" $v
    return $v
}
def FontDebugFactory__clinit [] {
    if ((jgg "FontDebugFactory__sinit") != 0) {
        return 0
    }
    jgs "FontDebugFactory__sinit" 1
    Object__clinit
    jgs "FontDebugFactory__sv_instance" (FontDebugFactory__new_0)
    return 0
}
def FontDebugFactory__initFields [this: int] {
    return 0
}
def FontDebugFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FontDebugFactory__initFields $this)
}
def FontDebugFactory__new_0 [] {
    FontDebugFactory__clinit
    mut this = jnew $jcid_FontDebugFactory $jsize_FontDebugFactory
    FontDebugFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FontDebugFactory__s_getInstance_0 [] {
    FontDebugFactory__clinit
    return (FontDebugFactory__sget_instance)
    return 0
}
def FontDebugFactory__m_setFont_2__pOO [this: int, p_font: int, p_graphics: int] {
    mut l_font = $p_font
    mut l_graphics = $p_graphics
    jm_setFont_1__hO $l_graphics $l_font
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

