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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit int 0
# jglobal LogConfigTypes__sv_LOGGING int 0
def LogConfigTypes__sget_LOGGING [] {
    LogConfigTypes__clinit
    return (jgg "LogConfigTypes__sv_LOGGING")
}
def LogConfigTypes__sset_LOGGING [v: int] {
    LogConfigTypes__clinit
    jgs "LogConfigTypes__sv_LOGGING" $v
    return $v
}
def LogConfigTypes__clinit [] {
    if ((jgg "LogConfigTypes__sinit") != 0) {
        return 0
    }
    jgs "LogConfigTypes__sinit" 1
    Object__clinit
    jgs "LogConfigTypes__sv_LOGGING" (BasicArrayListD__new_0)
    return 0
}
def LogConfigTypes__initFields [this: int] {
    return 0
}
def LogConfigTypes__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypes__initFields $this
    return 0
}
def LogConfigTypes__new_0 [] {
    LogConfigTypes__clinit
    mut this = jnew $jcid_LogConfigTypes $jsize_LogConfigTypes
    LogConfigTypes__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

