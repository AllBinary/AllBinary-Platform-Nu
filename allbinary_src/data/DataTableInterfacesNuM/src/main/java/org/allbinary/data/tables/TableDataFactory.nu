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
# jpackage org.allbinary.data.tables
# jclass TableDataFactory extends Object
# jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
# jglobal TableDataFactory__sinit int 0
# jglobal TableDataFactory__sv_instance int 0
def TableDataFactory__sget_instance [] {
    TableDataFactory__clinit
    return (jgg "TableDataFactory__sv_instance")
}
def TableDataFactory__sset_instance [v: int] {
    TableDataFactory__clinit
    jgs "TableDataFactory__sv_instance" $v
    return $v
}
def TableDataFactory__clinit [] {
    if ((jgg "TableDataFactory__sinit") != 0) {
        return 0
    }
    jgs "TableDataFactory__sinit" 1
    Object__clinit
    jgs "TableDataFactory__sv_instance" (TableDataFactory__new_0)
    return 0
}
def TableDataFactory__initFields [this: int] {
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING $this (jr_strOfLong (Integer__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TableDataFactory__uset_ZERO_STRING $this (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TableDataFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TableDataFactory__initFields $this)
}
def TableDataFactory__new_0 [] {
    TableDataFactory__clinit
    mut this = jnew $jcid_TableDataFactory $jsize_TableDataFactory
    TableDataFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TableDataFactory__s_getInstance_0 [] {
    TableDataFactory__clinit
    return (TableDataFactory__sget_instance)
    return 0
}

