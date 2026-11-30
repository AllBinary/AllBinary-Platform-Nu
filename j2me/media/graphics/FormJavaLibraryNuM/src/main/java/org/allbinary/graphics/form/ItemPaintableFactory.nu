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
# jpackage org.allbinary.graphics.form
# jclass ItemPaintableFactory extends ItemPaintable
# jglobal ItemPaintableFactory__sinit int 0
# jglobal ItemPaintableFactory__sv_instance int 0
def ItemPaintableFactory__sget_instance [] {
    ItemPaintableFactory__clinit
    return (jgg "ItemPaintableFactory__sv_instance")
}
def ItemPaintableFactory__sset_instance [v: int] {
    ItemPaintableFactory__clinit
    jgs "ItemPaintableFactory__sv_instance" $v
    return $v
}
def ItemPaintableFactory__clinit [] {
    if ((jgg "ItemPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "ItemPaintableFactory__sinit" 1
    ItemPaintable__clinit
    jgs "ItemPaintableFactory__sv_instance" (ItemPaintableFactory__new_0)
    return 0
}
def ItemPaintableFactory__initFields [this: int] {
    return 0
}
def ItemPaintableFactory__init_0 [this: int] {
    ItemPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ItemPaintableFactory__initFields $this)
}
def ItemPaintableFactory__new_0 [] {
    ItemPaintableFactory__clinit
    mut this = jnew $jcid_ItemPaintableFactory $jsize_ItemPaintableFactory
    ItemPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemPaintableFactory__s_getInstance_0 [] {
    ItemPaintableFactory__clinit
    return (ItemPaintableFactory__sget_instance)
    return 0
}
def ItemPaintableFactory__m_getInstanceItemPaintable_1__pO [this: int, p_paintableForm: int] {
    mut l_paintableForm = $p_paintableForm
    return (ItemPaintableFactory__sget_instance)
    return 0
}

