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
# jclass AbFileLocalInputStream extends AbFileInputStream
# jglobal AbFileLocalInputStream__sinit int 0
def AbFileLocalInputStream__clinit [] {
    if ((jgg "AbFileLocalInputStream__sinit") != 0) {
        return 0
    }
    jgs "AbFileLocalInputStream__sinit" 1
    AbFileInputStream__clinit
    return 0
}
def AbFileLocalInputStream__initFields [this: int] {
    return 0
}
def AbFileLocalInputStream__init_1 [this: int, p_file: int] {
    mut l_file = $p_file
    AbFileInputStream__init_1 $this (jm_getPath_0 (AbFileNativeUtil__s_get_1__hO $l_file))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileLocalInputStream__initFields $this
    return 0
}
def AbFileLocalInputStream__new_1 [p_file: int] {
    AbFileLocalInputStream__clinit
    mut this = jnew $jcid_AbFileLocalInputStream $jsize_AbFileLocalInputStream
    AbFileLocalInputStream__init_1 $this $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

