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
# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
# jglobal CustomItemUtil__sinit int 0
# jglobal CustomItemUtil__sv_instance int 0
def CustomItemUtil__sget_instance [] {
    CustomItemUtil__clinit
    return (jgg "CustomItemUtil__sv_instance")
}
def CustomItemUtil__sset_instance [v: int] {
    CustomItemUtil__clinit
    jgs "CustomItemUtil__sv_instance" $v
    return $v
}
def CustomItemUtil__clinit [] {
    if ((jgg "CustomItemUtil__sinit") != 0) {
        return 0
    }
    jgs "CustomItemUtil__sinit" 1
    Object__clinit
    jgs "CustomItemUtil__sv_instance" (CustomItemUtil__new_0)
    return 0
}
def CustomItemUtil__initFields [this: int] {
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomItemUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomItemUtil__initFields $this)
}
def CustomItemUtil__new_0 [] {
    CustomItemUtil__clinit
    mut this = jnew $jcid_CustomItemUtil $jsize_CustomItemUtil
    CustomItemUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomItemUtil__s_getInstance_0 [] {
    CustomItemUtil__clinit
    return (CustomItemUtil__sget_instance)
    return 0
}

