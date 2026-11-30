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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigData extends Object
# jfield LogConfigData NAME DESCRIPTION FILE
# jglobal LogConfigData__sinit int 0
# jglobal LogConfigData__sv_instance int 0
def LogConfigData__sget_instance [] {
    LogConfigData__clinit
    return (jgg "LogConfigData__sv_instance")
}
def LogConfigData__sset_instance [v: int] {
    LogConfigData__clinit
    jgs "LogConfigData__sv_instance" $v
    return $v
}
def LogConfigData__clinit [] {
    if ((jgg "LogConfigData__sinit") != 0) {
        return 0
    }
    jgs "LogConfigData__sinit" 1
    Object__clinit
    jgs "LogConfigData__sv_instance" (LogConfigData__new_0)
    return 0
}
def LogConfigData__initFields [this: int] {
    LogConfigData__uset_NAME $this (jr_str (jr_lit "jls_2d7f7d6a4c5c2dbd" [76 79 71 95 67 79 78 70 73 71 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_e4480c4beea4f915" [76 79 71 95 67 79 78 70 73 71 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigData__uset_FILE $this (jr_str (jr_lit "jls_d4da59e9c7df090b" [76 79 71 95 67 79 78 70 73 71 95 70 73 76 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigData__s_getInstance_0 [] {
    LogConfigData__clinit
    return (LogConfigData__sget_instance)
    return 0
}
def LogConfigData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigData__initFields $this
    return 0
}
def LogConfigData__new_0 [] {
    LogConfigData__clinit
    mut this = jnew $jcid_LogConfigData $jsize_LogConfigData
    LogConfigData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

