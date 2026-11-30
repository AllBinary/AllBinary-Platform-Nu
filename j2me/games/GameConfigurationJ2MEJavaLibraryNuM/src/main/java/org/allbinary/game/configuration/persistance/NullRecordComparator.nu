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
# jclass NullRecordComparator extends Object implements RecordComparator
# jglobal NullRecordComparator__sinit int 0
# jglobal NullRecordComparator__sv_NULL_RECORD_COMPARATOR int 0
def NullRecordComparator__sget_NULL_RECORD_COMPARATOR [] {
    NullRecordComparator__clinit
    return (jgg "NullRecordComparator__sv_NULL_RECORD_COMPARATOR")
}
def NullRecordComparator__sset_NULL_RECORD_COMPARATOR [v: int] {
    NullRecordComparator__clinit
    jgs "NullRecordComparator__sv_NULL_RECORD_COMPARATOR" $v
    return $v
}
def NullRecordComparator__clinit [] {
    if ((jgg "NullRecordComparator__sinit") != 0) {
        return 0
    }
    jgs "NullRecordComparator__sinit" 1
    Object__clinit
    jgs "NullRecordComparator__sv_NULL_RECORD_COMPARATOR" (NullRecordComparator__new_0)
    return 0
}
def NullRecordComparator__initFields [this: int] {
    return 0
}
def NullRecordComparator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullRecordComparator__initFields $this)
}
def NullRecordComparator__new_0 [] {
    NullRecordComparator__clinit
    mut this = jnew $jcid_NullRecordComparator $jsize_NullRecordComparator
    NullRecordComparator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRecordComparator__m_compare_2__pAA [this: int, p_rec1: int, p_rec2: int] {
    mut l_rec1 = $p_rec1
    mut l_rec2 = $p_rec2
    return 0
    return 0
}

