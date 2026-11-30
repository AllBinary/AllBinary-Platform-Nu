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
# jclass NullRecordStore extends RecordStore
# jglobal NullRecordStore__sinit int 0
# jglobal NullRecordStore__sv_NULL_RECORD_STORE int 0
def NullRecordStore__sget_NULL_RECORD_STORE [] {
    NullRecordStore__clinit
    return (jgg "NullRecordStore__sv_NULL_RECORD_STORE")
}
def NullRecordStore__sset_NULL_RECORD_STORE [v: int] {
    NullRecordStore__clinit
    jgs "NullRecordStore__sv_NULL_RECORD_STORE" $v
    return $v
}
def NullRecordStore__clinit [] {
    if ((jgg "NullRecordStore__sinit") != 0) {
        return 0
    }
    jgs "NullRecordStore__sinit" 1
    RecordStore__clinit
    jgs "NullRecordStore__sv_NULL_RECORD_STORE" (NullRecordStore__new_0)
    return 0
}
def NullRecordStore__initFields [this: int] {
    return 0
}
def NullRecordStore__init_0 [this: int] {
    RecordStore__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullRecordStore__initFields $this)
}
def NullRecordStore__new_0 [] {
    NullRecordStore__clinit
    mut this = jnew $jcid_NullRecordStore $jsize_NullRecordStore
    NullRecordStore__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

