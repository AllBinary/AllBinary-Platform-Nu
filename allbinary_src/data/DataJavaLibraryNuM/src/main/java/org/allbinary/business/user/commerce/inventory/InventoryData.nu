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
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
# jglobal InventoryData__sinit int 0
# jglobal InventoryData__sv_INVENTORY int 0
def InventoryData__sget_INVENTORY [] {
    InventoryData__clinit
    return (jgg "InventoryData__sv_INVENTORY")
}
def InventoryData__sset_INVENTORY [v: int] {
    InventoryData__clinit
    jgs "InventoryData__sv_INVENTORY" $v
    return $v
}
def InventoryData__clinit [] {
    if ((jgg "InventoryData__sinit") != 0) {
        return 0
    }
    jgs "InventoryData__sinit" 1
    Object__clinit
    jgs "InventoryData__sv_INVENTORY" (jr_str (jr_lit "jls_ad145ee41467bbd1" [73 78 86 69 78 84 79 82 89]))
    return 0
}
def InventoryData__initFields [this: int] {
    return 0
}
def InventoryData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventoryData__initFields $this)
}
def InventoryData__new_0 [] {
    InventoryData__clinit
    mut this = jnew $jcid_InventoryData $jsize_InventoryData
    InventoryData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

