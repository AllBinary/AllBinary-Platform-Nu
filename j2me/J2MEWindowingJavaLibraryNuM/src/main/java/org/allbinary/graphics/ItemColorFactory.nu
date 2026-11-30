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
# jpackage org.allbinary.graphics
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
# jglobal ItemColorFactory__sinit int 0
# jglobal ItemColorFactory__sv_instance int 0
def ItemColorFactory__sget_instance [] {
    ItemColorFactory__clinit
    return (jgg "ItemColorFactory__sv_instance")
}
def ItemColorFactory__sset_instance [v: int] {
    ItemColorFactory__clinit
    jgs "ItemColorFactory__sv_instance" $v
    return $v
}
def ItemColorFactory__clinit [] {
    if ((jgg "ItemColorFactory__sinit") != 0) {
        return 0
    }
    jgs "ItemColorFactory__sinit" 1
    Object__clinit
    jgs "ItemColorFactory__sv_instance" (ItemColorFactory__new_0)
    return 0
}
def ItemColorFactory__initFields [this: int] {
    ItemColorFactory__uset_INVERT_PAINT $this (ji 4278190080)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ItemColorFactory__uset_PAINT $this (ji 4292900632)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS $this 8355711
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ItemColorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ItemColorFactory__initFields $this)
}
def ItemColorFactory__new_0 [] {
    ItemColorFactory__clinit
    mut this = jnew $jcid_ItemColorFactory $jsize_ItemColorFactory
    ItemColorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemColorFactory__s_getInstance_0 [] {
    ItemColorFactory__clinit
    return (ItemColorFactory__sget_instance)
    return 0
}

