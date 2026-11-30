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
# jclass LogConfigTypeData extends Object
# jfield LogConfigTypeData NAME DESCRIPTION
# jglobal LogConfigTypeData__sinit int 0
# jglobal LogConfigTypeData__sv_instance int 0
def LogConfigTypeData__sget_instance [] {
    LogConfigTypeData__clinit
    return (jgg "LogConfigTypeData__sv_instance")
}
def LogConfigTypeData__sset_instance [v: int] {
    LogConfigTypeData__clinit
    jgs "LogConfigTypeData__sv_instance" $v
    return $v
}
def LogConfigTypeData__clinit [] {
    if ((jgg "LogConfigTypeData__sinit") != 0) {
        return 0
    }
    jgs "LogConfigTypeData__sinit" 1
    Object__clinit
    jgs "LogConfigTypeData__sv_instance" (LogConfigTypeData__new_0)
    return 0
}
def LogConfigTypeData__initFields [this: int] {
    LogConfigTypeData__uset_NAME $this (jr_str (jr_lit "jls_9d18eb295d5220e5" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_142ab4ee5ba676f2" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypeData__s_getInstance_0 [] {
    LogConfigTypeData__clinit
    return (LogConfigTypeData__sget_instance)
    return 0
}
def LogConfigTypeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeData__initFields $this
    return 0
}
def LogConfigTypeData__new_0 [] {
    LogConfigTypeData__clinit
    mut this = jnew $jcid_LogConfigTypeData $jsize_LogConfigTypeData
    LogConfigTypeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

