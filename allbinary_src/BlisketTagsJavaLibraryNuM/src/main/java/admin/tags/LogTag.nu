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
# jclass LogTag extends TableTag
# jglobal LogTag__sinit int 0
def LogTag__clinit [] {
    if ((jgg "LogTag__sinit") != 0) {
        return 0
    }
    jgs "LogTag__sinit" 1
    TableTag__clinit
    return 0
}
def LogTag__initFields [this: int] {
    return 0
}
def LogTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (LogHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (LogHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogTag__new_0 [] {
    LogTag__clinit
    mut this = jnew $jcid_LogTag $jsize_LogTag
    LogTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

