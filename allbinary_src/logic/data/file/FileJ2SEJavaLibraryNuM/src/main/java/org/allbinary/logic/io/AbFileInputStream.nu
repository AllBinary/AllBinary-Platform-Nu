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
# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends FileInputStream
# jglobal AbFileInputStream__sinit int 0
def AbFileInputStream__clinit [] {
    if ((jgg "AbFileInputStream__sinit") != 0) {
        return 0
    }
    jgs "AbFileInputStream__sinit" 1
    FileInputStream__clinit
    return 0
}
def AbFileInputStream__initFields [this: int] {
    return 0
}
def AbFileInputStream__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    FileInputStream__init_1 $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileInputStream__initFields $this
    return 0
}
def AbFileInputStream__new_1 [p_name: int] {
    AbFileInputStream__clinit
    mut this = jnew $jcid_AbFileInputStream $jsize_AbFileInputStream
    AbFileInputStream__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileInputStream__s_createFromAbFile_1__pO [p_file: int] {
    AbFileInputStream__clinit
    mut l_file = $p_file
    return (AbFileInputStream__new_1 (jm_getPath_0 (AbFileNativeUtil__s_get_1__hO $l_file)))
    return 0
}
def AbFileInputStream__s_createFromFile_1__pO [p_file: int] {
    AbFileInputStream__clinit
    mut l_file = $p_file
    return (AbFileInputStream__new_1 (jm_getPath_0 $l_file))
    return 0
}

