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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
# jglobal ItemData__sinit int 0
# jglobal ItemData__sv_ITEM int 0
def ItemData__sget_ITEM [] {
    ItemData__clinit
    return (jgg "ItemData__sv_ITEM")
}
def ItemData__sset_ITEM [v: int] {
    ItemData__clinit
    jgs "ItemData__sv_ITEM" $v
    return $v
}
def ItemData__clinit [] {
    if ((jgg "ItemData__sinit") != 0) {
        return 0
    }
    jgs "ItemData__sinit" 1
    Object__clinit
    jgs "ItemData__sv_ITEM" (jr_str (jr_lit "jls_4cad280678155699" [73 84 69 77]))
    return 0
}
def ItemData__initFields [this: int] {
    return 0
}
def ItemData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ItemData__initFields $this)
}
def ItemData__new_0 [] {
    ItemData__clinit
    mut this = jnew $jcid_ItemData $jsize_ItemData
    ItemData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

