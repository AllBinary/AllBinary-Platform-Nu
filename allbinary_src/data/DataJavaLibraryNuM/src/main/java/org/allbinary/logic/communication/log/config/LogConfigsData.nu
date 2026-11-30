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
# jclass LogConfigsData extends Object
# jfield LogConfigsData NAME
# jglobal LogConfigsData__sinit int 0
# jglobal LogConfigsData__sv_instance int 0
def LogConfigsData__sget_instance [] {
    LogConfigsData__clinit
    return (jgg "LogConfigsData__sv_instance")
}
def LogConfigsData__sset_instance [v: int] {
    LogConfigsData__clinit
    jgs "LogConfigsData__sv_instance" $v
    return $v
}
def LogConfigsData__clinit [] {
    if ((jgg "LogConfigsData__sinit") != 0) {
        return 0
    }
    jgs "LogConfigsData__sinit" 1
    Object__clinit
    jgs "LogConfigsData__sv_instance" (LogConfigsData__new_0)
    return 0
}
def LogConfigsData__initFields [this: int] {
    LogConfigsData__uset_NAME $this (jr_str (jr_lit "jls_f7773b9136d9ec64" [76 79 71 95 67 79 78 70 73 71 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LogConfigsData__initFields $this)
}
def LogConfigsData__new_0 [] {
    LogConfigsData__clinit
    mut this = jnew $jcid_LogConfigsData $jsize_LogConfigsData
    LogConfigsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfigsData__s_getInstance_0 [] {
    LogConfigsData__clinit
    return (LogConfigsData__sget_instance)
    return 0
}

