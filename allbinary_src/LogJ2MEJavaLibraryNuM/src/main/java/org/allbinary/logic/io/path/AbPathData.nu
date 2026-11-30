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
# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit int 0
# jglobal AbPathData__sv_instance int 0
def AbPathData__sget_instance [] {
    AbPathData__clinit
    return (jgg "AbPathData__sv_instance")
}
def AbPathData__sset_instance [v: int] {
    AbPathData__clinit
    jgs "AbPathData__sv_instance" $v
    return $v
}
def AbPathData__clinit [] {
    if ((jgg "AbPathData__sinit") != 0) {
        return 0
    }
    jgs "AbPathData__sinit" 1
    Object__clinit
    jgs "AbPathData__sv_instance" (AbPathData__new_0)
    return 0
}
def AbPathData__initFields [this: int] {
    AbPathData__uset_EXTENSION_SEP $this (jgetf_PERIOD (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__uset_SEPARATORCHAR $this 47
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__uset_SEPARATOR $this (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPathData__s_getInstance_0 [] {
    AbPathData__clinit
    return (AbPathData__sget_instance)
    return 0
}
def AbPathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__initFields $this
    return 0
}
def AbPathData__new_0 [] {
    AbPathData__clinit
    mut this = jnew $jcid_AbPathData $jsize_AbPathData
    AbPathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

