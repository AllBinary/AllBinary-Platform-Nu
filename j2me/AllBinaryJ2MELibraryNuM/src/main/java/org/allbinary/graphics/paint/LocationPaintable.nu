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
# jclass LocationPaintable extends Object implements LocationPaintableInterface
# jglobal LocationPaintable__sinit int 0
# jglobal LocationPaintable__sv_instance int 0
def LocationPaintable__sget_instance [] {
    LocationPaintable__clinit
    return (jgg "LocationPaintable__sv_instance")
}
def LocationPaintable__sset_instance [v: int] {
    LocationPaintable__clinit
    jgs "LocationPaintable__sv_instance" $v
    return $v
}
def LocationPaintable__clinit [] {
    if ((jgg "LocationPaintable__sinit") != 0) {
        return 0
    }
    jgs "LocationPaintable__sinit" 1
    Object__clinit
    jgs "LocationPaintable__sv_instance" (LocationPaintable__new_0)
    return 0
}
def LocationPaintable__initFields [this: int] {
    return 0
}
def LocationPaintable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LocationPaintable__initFields $this)
}
def LocationPaintable__new_0 [] {
    LocationPaintable__clinit
    mut this = jnew $jcid_LocationPaintable $jsize_LocationPaintable
    LocationPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LocationPaintable__s_getInstance_0 [] {
    LocationPaintable__clinit
    return (LocationPaintable__sget_instance)
    return 0
}
def LocationPaintable__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}

