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
# jpackage admin.tags
# jclass BasicGroupItemsTag extends TableTag
# jfield BasicGroupItemsTag propertiesHashMap
# jglobal BasicGroupItemsTag__sinit int 0
def BasicGroupItemsTag__clinit [] {
    if ((jgg "BasicGroupItemsTag__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsTag__sinit" 1
    TableTag__clinit
    return 0
}
def BasicGroupItemsTag__initFields [this: int] {
    return 0
}
def BasicGroupItemsTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (BasicGroupItemsHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (BasicGroupItemsRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsTag__new_0 [] {
    BasicGroupItemsTag__clinit
    mut this = jnew $jcid_BasicGroupItemsTag $jsize_BasicGroupItemsTag
    BasicGroupItemsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

