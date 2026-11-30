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
# jclass AbDataInputStream extends DataInputStream
# jglobal AbDataInputStream__sinit int 0
def AbDataInputStream__clinit [] {
    if ((jgg "AbDataInputStream__sinit") != 0) {
        return 0
    }
    jgs "AbDataInputStream__sinit" 1
    DataInputStream__clinit
    return 0
}
def AbDataInputStream__initFields [this: int] {
    return 0
}
def AbDataInputStream__init_1 [this: int, p_out: int] {
    mut l_out = $p_out
    DataInputStream__init_1 $this $l_out
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbDataInputStream__initFields $this
    return 0
}
def AbDataInputStream__new_1 [p_out: int] {
    AbDataInputStream__clinit
    mut this = jnew $jcid_AbDataInputStream $jsize_AbDataInputStream
    AbDataInputStream__init_1 $this $p_out
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

