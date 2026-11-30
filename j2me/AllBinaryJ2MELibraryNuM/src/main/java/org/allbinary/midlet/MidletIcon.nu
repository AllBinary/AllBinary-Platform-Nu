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
# jpackage org.allbinary.midlet
# jclass MidletIcon extends Object
# jglobal MidletIcon__sinit int 0
# jglobal MidletIcon__sv_RESOURCE int 0
def MidletIcon__sget_RESOURCE [] {
    MidletIcon__clinit
    return (jgg "MidletIcon__sv_RESOURCE")
}
def MidletIcon__sset_RESOURCE [v: int] {
    MidletIcon__clinit
    jgs "MidletIcon__sv_RESOURCE" $v
    return $v
}
def MidletIcon__clinit [] {
    if ((jgg "MidletIcon__sinit") != 0) {
        return 0
    }
    jgs "MidletIcon__sinit" 1
    Object__clinit
    jgs "MidletIcon__sv_RESOURCE" (jr_str (jr_lit "jls_d263ffc21d10a2b9" [105 99 111 110]))
    return 0
}
def MidletIcon__initFields [this: int] {
    return 0
}
def MidletIcon__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MidletIcon__initFields $this)
}
def MidletIcon__new_0 [] {
    MidletIcon__clinit
    mut this = jnew $jcid_MidletIcon $jsize_MidletIcon
    MidletIcon__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

