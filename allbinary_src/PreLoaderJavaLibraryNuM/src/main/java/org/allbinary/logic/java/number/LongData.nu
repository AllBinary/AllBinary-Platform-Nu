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
# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
# jglobal LongData__sinit int 0
# jglobal LongData__sv_MAX_LONG_LENGTH int 0
def LongData__sget_MAX_LONG_LENGTH [] {
    LongData__clinit
    return (jgg "LongData__sv_MAX_LONG_LENGTH")
}
def LongData__sset_MAX_LONG_LENGTH [v: int] {
    LongData__clinit
    jgs "LongData__sv_MAX_LONG_LENGTH" $v
    return $v
}
def LongData__clinit [] {
    if ((jgg "LongData__sinit") != 0) {
        return 0
    }
    jgs "LongData__sinit" 1
    Object__clinit
    jgs "LongData__sv_MAX_LONG_LENGTH" (jm_length_0 (jm_toString_0 (Long__new_1 (Long__sget_MAX_VALUE))))
    return 0
}
def LongData__initFields [this: int] {
    return 0
}
def LongData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LongData__initFields $this
    return 0
}
def LongData__new_0 [] {
    LongData__clinit
    mut this = jnew $jcid_LongData $jsize_LongData
    LongData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

