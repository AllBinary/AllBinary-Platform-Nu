#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordFilter extends Object implements RecordFilter
# jglobal NullRecordFilter__sinit int 0
# jglobal NullRecordFilter__sv_NULL_RECORD_FILTER int 0
def NullRecordFilter__sget_NULL_RECORD_FILTER [] {
    NullRecordFilter__clinit
    return (jgg "NullRecordFilter__sv_NULL_RECORD_FILTER")
}
def NullRecordFilter__sset_NULL_RECORD_FILTER [v: int] {
    NullRecordFilter__clinit
    jgs "NullRecordFilter__sv_NULL_RECORD_FILTER" $v
    return $v
}
def NullRecordFilter__clinit [] {
    if ((jgg "NullRecordFilter__sinit") != 0) {
        return 0
    }
    jgs "NullRecordFilter__sinit" 1
    Object__clinit
    jgs "NullRecordFilter__sv_NULL_RECORD_FILTER" (NullRecordFilter__new_0)
    return 0
}
def NullRecordFilter__initFields [this: int] {
    return 0
}
def NullRecordFilter__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullRecordFilter__initFields $this)
}
def NullRecordFilter__new_0 [] {
    NullRecordFilter__clinit
    mut this = jnew $jcid_NullRecordFilter $jsize_NullRecordFilter
    NullRecordFilter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRecordFilter__m_matches_1__pA [this: int, p_candidate: int] {
    mut l_candidate = $p_candidate
    return 1
    return 0
}

