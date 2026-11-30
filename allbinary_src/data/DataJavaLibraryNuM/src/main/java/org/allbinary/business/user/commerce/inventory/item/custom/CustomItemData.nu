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
# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
# jglobal CustomItemData__sinit int 0
# jglobal CustomItemData__sv_PACKAGE int 0
def CustomItemData__sget_PACKAGE [] {
    CustomItemData__clinit
    return (jgg "CustomItemData__sv_PACKAGE")
}
def CustomItemData__sset_PACKAGE [v: int] {
    CustomItemData__clinit
    jgs "CustomItemData__sv_PACKAGE" $v
    return $v
}
def CustomItemData__clinit [] {
    if ((jgg "CustomItemData__sinit") != 0) {
        return 0
    }
    jgs "CustomItemData__sinit" 1
    Object__clinit
    jgs "CustomItemData__sv_PACKAGE" (jr_str (jr_lit "jls_c98c0a385c8269b5" [67 85 83 84 79 77 73 84 69 77 95 80 65 67 75 65 71 69]))
    return 0
}
def CustomItemData__initFields [this: int] {
    return 0
}
def CustomItemData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomItemData__initFields $this)
}
def CustomItemData__new_0 [] {
    CustomItemData__clinit
    mut this = jnew $jcid_CustomItemData $jsize_CustomItemData
    CustomItemData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

