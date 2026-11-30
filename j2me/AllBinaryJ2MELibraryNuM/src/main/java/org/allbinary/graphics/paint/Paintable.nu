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
# jpackage org.allbinary.graphics.paint
# jclass Paintable extends Object implements PaintableInterface
# jglobal Paintable__sinit int 0
def Paintable__clinit [] {
    if ((jgg "Paintable__sinit") != 0) {
        return 0
    }
    jgs "Paintable__sinit" 1
    Object__clinit
    return 0
}
def Paintable__initFields [this: int] {
    return 0
}
def Paintable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Paintable__initFields $this)
}
def Paintable__new_0 [] {
    Paintable__clinit
    mut this = jnew $jcid_Paintable $jsize_Paintable
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Paintable__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    return 0
}
def Paintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def Paintable__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

