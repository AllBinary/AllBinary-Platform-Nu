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
# jclass ItemFactoryUnused extends Object
# jglobal ItemFactoryUnused__sinit int 0
def ItemFactoryUnused__clinit [] {
    if ((jgg "ItemFactoryUnused__sinit") != 0) {
        return 0
    }
    jgs "ItemFactoryUnused__sinit" 1
    Object__clinit
    return 0
}
def ItemFactoryUnused__initFields [this: int] {
    return 0
}
def ItemFactoryUnused__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ItemFactoryUnused__initFields $this
    return 0
}
def ItemFactoryUnused__new_0 [] {
    ItemFactoryUnused__clinit
    mut this = jnew $jcid_ItemFactoryUnused $jsize_ItemFactoryUnused
    ItemFactoryUnused__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemFactoryUnused__s_getInstance_1__pO [p_hashMap: int] {
    ItemFactoryUnused__clinit
    mut l_hashMap = $p_hashMap
    return (Item__new_1 $l_hashMap)
    return 0
}
def ItemFactoryUnused__s_getInstance_1__pO [p_request: int] {
    ItemFactoryUnused__clinit
    mut l_request = $p_request
    return (Item__new_1 (jm_toHashMap_0 (RequestParams__new_1 $l_request)))
    return 0
}

