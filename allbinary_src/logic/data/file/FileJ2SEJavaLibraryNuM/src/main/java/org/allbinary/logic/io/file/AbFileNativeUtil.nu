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
# jpackage org.allbinary.logic.io.file
# jclass AbFileNativeUtil extends Object
# jglobal AbFileNativeUtil__sinit int 0
def AbFileNativeUtil__clinit [] {
    if ((jgg "AbFileNativeUtil__sinit") != 0) {
        return 0
    }
    jgs "AbFileNativeUtil__sinit" 1
    Object__clinit
    return 0
}
def AbFileNativeUtil__initFields [this: int] {
    return 0
}
def AbFileNativeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbFileNativeUtil__initFields $this)
}
def AbFileNativeUtil__new_0 [] {
    AbFileNativeUtil__clinit
    mut this = jnew $jcid_AbFileNativeUtil $jsize_AbFileNativeUtil
    AbFileNativeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileNativeUtil__s_get_1__pO [p_file: int] {
    AbFileNativeUtil__clinit
    mut l_file = $p_file
    return (jm_getFile_0 $l_file)
    return 0
}

