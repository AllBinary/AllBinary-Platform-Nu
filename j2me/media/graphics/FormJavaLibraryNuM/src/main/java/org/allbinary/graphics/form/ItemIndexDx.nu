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
# jclass ItemIndexDx extends Object
# jglobal ItemIndexDx__sinit int 0
# jglobal ItemIndexDx__sv_instance int 0
def ItemIndexDx__sget_instance [] {
    ItemIndexDx__clinit
    return (jgg "ItemIndexDx__sv_instance")
}
def ItemIndexDx__sset_instance [v: int] {
    ItemIndexDx__clinit
    jgs "ItemIndexDx__sv_instance" $v
    return $v
}
def ItemIndexDx__clinit [] {
    if ((jgg "ItemIndexDx__sinit") != 0) {
        return 0
    }
    jgs "ItemIndexDx__sinit" 1
    Object__clinit
    jgs "ItemIndexDx__sv_instance" (ItemIndexDx__new_0)
    return 0
}
def ItemIndexDx__initFields [this: int] {
    return 0
}
def ItemIndexDx__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ItemIndexDx__initFields $this)
}
def ItemIndexDx__new_0 [] {
    ItemIndexDx__clinit
    mut this = jnew $jcid_ItemIndexDx $jsize_ItemIndexDx
    ItemIndexDx__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemIndexDx__s_getInstance_0 [] {
    ItemIndexDx__clinit
    return (ItemIndexDx__sget_instance)
    return 0
}
def ItemIndexDx__m_getDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
    return 0
}

