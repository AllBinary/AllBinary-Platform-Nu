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
# jpackage org.allbinary.globals
# jclass MESSAGES extends Object
# jglobal MESSAGES__sinit int 0
# jglobal MESSAGES__sv_CONTACTADMIN int 0
def MESSAGES__sget_CONTACTADMIN [] {
    MESSAGES__clinit
    return (jgg "MESSAGES__sv_CONTACTADMIN")
}
def MESSAGES__sset_CONTACTADMIN [v: int] {
    MESSAGES__clinit
    jgs "MESSAGES__sv_CONTACTADMIN" $v
    return $v
}
def MESSAGES__clinit [] {
    if ((jgg "MESSAGES__sinit") != 0) {
        return 0
    }
    jgs "MESSAGES__sinit" 1
    Object__clinit
    jgs "MESSAGES__sv_CONTACTADMIN" (jr_str (jr_lit "jls_398f2bdae55b1769" [80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46]))
    return 0
}
def MESSAGES__initFields [this: int] {
    return 0
}
def MESSAGES__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MESSAGES__initFields $this
    return 0
}
def MESSAGES__new_0 [] {
    MESSAGES__clinit
    mut this = jnew $jcid_MESSAGES $jsize_MESSAGES
    MESSAGES__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

