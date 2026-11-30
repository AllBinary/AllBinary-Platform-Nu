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
# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
# jglobal InventoryDbInitInfo__sinit int 0
# jglobal InventoryDbInitInfo__sv_INITFILE int 0
def InventoryDbInitInfo__sget_INITFILE [] {
    InventoryDbInitInfo__clinit
    return (jgg "InventoryDbInitInfo__sv_INITFILE")
}
def InventoryDbInitInfo__sset_INITFILE [v: int] {
    InventoryDbInitInfo__clinit
    jgs "InventoryDbInitInfo__sv_INITFILE" $v
    return $v
}
def InventoryDbInitInfo__clinit [] {
    if ((jgg "InventoryDbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "InventoryDbInitInfo__sinit" 1
    DbInitInfo__clinit
    jgs "InventoryDbInitInfo__sv_INITFILE" (jr_str (jr_lit "jls_1933d473a0883339" [105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116]))
    return 0
}
def InventoryDbInitInfo__initFields [this: int] {
    return 0
}
def InventoryDbInitInfo__init_0 [this: int] {
    DbInitInfo__init_2 $this (InventoryDbInitInfo__uget_INITFILE $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryDbInitInfo__initFields $this
    return 0
}
def InventoryDbInitInfo__new_0 [] {
    InventoryDbInitInfo__clinit
    mut this = jnew $jcid_InventoryDbInitInfo $jsize_InventoryDbInitInfo
    InventoryDbInitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryDbInitInfo__init_1 [this: int, p_read: int] {
    mut l_read = $p_read
    DbInitInfo__init_2 $this (InventoryDbInitInfo__uget_INITFILE $this) $l_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryDbInitInfo__initFields $this
    return 0
}
def InventoryDbInitInfo__new_1 [p_read: int] {
    InventoryDbInitInfo__clinit
    mut this = jnew $jcid_InventoryDbInitInfo $jsize_InventoryDbInitInfo
    InventoryDbInitInfo__init_1 $this $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

