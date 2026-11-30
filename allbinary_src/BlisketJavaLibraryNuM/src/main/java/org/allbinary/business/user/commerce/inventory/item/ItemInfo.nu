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
# jclass ItemInfo extends Object
# jfield ItemInfo type view data creationDate lastModified
# jglobal ItemInfo__sinit int 0
def ItemInfo__clinit [] {
    if ((jgg "ItemInfo__sinit") != 0) {
        return 0
    }
    jgs "ItemInfo__sinit" 1
    Object__clinit
    return 0
}
def ItemInfo__initFields [this: int] {
    return 0
}
def ItemInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ItemInfo__initFields $this
    return 0
}
def ItemInfo__new_0 [] {
    ItemInfo__clinit
    mut this = jnew $jcid_ItemInfo $jsize_ItemInfo
    ItemInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

