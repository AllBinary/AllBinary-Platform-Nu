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
# jclass LogConfigTypesData extends Object
# jfield LogConfigTypesData NAME DESCRIPTION
# jglobal LogConfigTypesData__sinit int 0
# jglobal LogConfigTypesData__sv_instance int 0
def LogConfigTypesData__sget_instance [] {
    LogConfigTypesData__clinit
    return (jgg "LogConfigTypesData__sv_instance")
}
def LogConfigTypesData__sset_instance [v: int] {
    LogConfigTypesData__clinit
    jgs "LogConfigTypesData__sv_instance" $v
    return $v
}
def LogConfigTypesData__clinit [] {
    if ((jgg "LogConfigTypesData__sinit") != 0) {
        return 0
    }
    jgs "LogConfigTypesData__sinit" 1
    Object__clinit
    jgs "LogConfigTypesData__sv_instance" (LogConfigTypesData__new_0)
    return 0
}
def LogConfigTypesData__initFields [this: int] {
    LogConfigTypesData__uset_NAME $this (jr_str (jr_lit "jls_8fe38b9b4105e432" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypesData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_28463e8f201bb3f8" [76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LogConfigTypesData__initFields $this)
}
def LogConfigTypesData__new_0 [] {
    LogConfigTypesData__clinit
    mut this = jnew $jcid_LogConfigTypesData $jsize_LogConfigTypesData
    LogConfigTypesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfigTypesData__s_getInstance_0 [] {
    LogConfigTypesData__clinit
    return (LogConfigTypesData__sget_instance)
    return 0
}

