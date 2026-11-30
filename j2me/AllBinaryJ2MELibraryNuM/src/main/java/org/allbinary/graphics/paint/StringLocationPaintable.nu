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
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
# jglobal StringLocationPaintable__sinit int 0
def StringLocationPaintable__clinit [] {
    if ((jgg "StringLocationPaintable__sinit") != 0) {
        return 0
    }
    jgs "StringLocationPaintable__sinit" 1
    LocationPaintable__clinit
    return 0
}
def StringLocationPaintable__initFields [this: int] {
    return 0
}
def StringLocationPaintable__init_1 [this: int, p_value: int] {
    mut l_value = $p_value
    LocationPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringLocationPaintable__initFields $this
    StringLocationPaintable__uset_value $this $l_value
    return 0
}
def StringLocationPaintable__new_1 [p_value: int] {
    StringLocationPaintable__clinit
    mut this = jnew $jcid_StringLocationPaintable $jsize_StringLocationPaintable
    StringLocationPaintable__init_1 $this $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringLocationPaintable__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawString_4__hSIII $l_graphics (StringLocationPaintable__uget_value $this) $l_x $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

