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
# jpackage org.allbinary.graphics.form
# jclass ItemIndexPaintable extends Object
# jglobal ItemIndexPaintable__sinit int 0
# jglobal ItemIndexPaintable__sv_instance int 0
def ItemIndexPaintable__sget_instance [] {
    ItemIndexPaintable__clinit
    return (jgg "ItemIndexPaintable__sv_instance")
}
def ItemIndexPaintable__sset_instance [v: int] {
    ItemIndexPaintable__clinit
    jgs "ItemIndexPaintable__sv_instance" $v
    return $v
}
def ItemIndexPaintable__clinit [] {
    if ((jgg "ItemIndexPaintable__sinit") != 0) {
        return 0
    }
    jgs "ItemIndexPaintable__sinit" 1
    Object__clinit
    jgs "ItemIndexPaintable__sv_instance" (ItemIndexPaintable__new_0)
    return 0
}
def ItemIndexPaintable__initFields [this: int] {
    return 0
}
def ItemIndexPaintable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ItemIndexPaintable__initFields $this)
}
def ItemIndexPaintable__new_0 [] {
    ItemIndexPaintable__clinit
    mut this = jnew $jcid_ItemIndexPaintable $jsize_ItemIndexPaintable
    ItemIndexPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemIndexPaintable__s_getInstance_0 [] {
    ItemIndexPaintable__clinit
    return (ItemIndexPaintable__sget_instance)
    return 0
}
def ItemIndexPaintable__m_paint_5__pOIOII [this: int, p_graphics: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_graphics = $p_graphics
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
    return 0
}

