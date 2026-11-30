#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass MyFontProcessor extends Object
# jglobal MyFontProcessor__sinit int 0
# jglobal MyFontProcessor__sv_instance int 0
def MyFontProcessor__sget_instance [] {
    MyFontProcessor__clinit
    return (jgg "MyFontProcessor__sv_instance")
}
def MyFontProcessor__sset_instance [v: int] {
    MyFontProcessor__clinit
    jgs "MyFontProcessor__sv_instance" $v
    return $v
}
def MyFontProcessor__clinit [] {
    if ((jgg "MyFontProcessor__sinit") != 0) {
        return 0
    }
    jgs "MyFontProcessor__sinit" 1
    Object__clinit
    jgs "MyFontProcessor__sv_instance" (MyFontProcessor__new_0)
    return 0
}
def MyFontProcessor__initFields [this: int] {
    return 0
}
def MyFontProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MyFontProcessor__initFields $this)
}
def MyFontProcessor__new_0 [] {
    MyFontProcessor__clinit
    mut this = jnew $jcid_MyFontProcessor $jsize_MyFontProcessor
    MyFontProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MyFontProcessor__s_defaultCharWidth_1__pO [p_font: int] {
    MyFontProcessor__clinit
    mut l_font = $p_font
    return (jm_charWidth_1__hC $l_font 67)
    return 0
}
def MyFontProcessor__s_defaultStringWidth_2__pOI [p_font: int, p_size: int] {
    MyFontProcessor__clinit
    mut l_font = $p_font
    mut l_size = $p_size
    return (ji ((MyFontProcessor__s_defaultCharWidth_1__hO $l_font) * $l_size))
    return 0
}
def MyFontProcessor__s_getInstance_0 [] {
    MyFontProcessor__clinit
    return (MyFontProcessor__sget_instance)
    return 0
}
def MyFontProcessor__m_process_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

