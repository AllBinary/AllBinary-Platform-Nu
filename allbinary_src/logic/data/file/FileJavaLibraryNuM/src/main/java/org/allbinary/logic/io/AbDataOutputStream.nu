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
# jclass AbDataOutputStream extends DataOutputStream
# jglobal AbDataOutputStream__sinit int 0
def AbDataOutputStream__clinit [] {
    if ((jgg "AbDataOutputStream__sinit") != 0) {
        return 0
    }
    jgs "AbDataOutputStream__sinit" 1
    DataOutputStream__clinit
    return 0
}
def AbDataOutputStream__initFields [this: int] {
    return 0
}
def AbDataOutputStream__init_1 [this: int, p_out: int] {
    mut l_out = $p_out
    DataOutputStream__init_1 $this $l_out
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbDataOutputStream__initFields $this
    return 0
}
def AbDataOutputStream__new_1 [p_out: int] {
    AbDataOutputStream__clinit
    mut this = jnew $jcid_AbDataOutputStream $jsize_AbDataOutputStream
    AbDataOutputStream__init_1 $this $p_out
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

