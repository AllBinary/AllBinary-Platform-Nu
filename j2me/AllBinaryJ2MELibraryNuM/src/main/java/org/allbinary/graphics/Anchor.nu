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
# jpackage org.allbinary.graphics
# jclass Anchor extends Object
# jglobal Anchor__sinit int 0
# jglobal Anchor__sv_TOP_LEFT int 0
def Anchor__sget_TOP_LEFT [] {
    Anchor__clinit
    return (jgg "Anchor__sv_TOP_LEFT")
}
def Anchor__sset_TOP_LEFT [v: int] {
    Anchor__clinit
    jgs "Anchor__sv_TOP_LEFT" $v
    return $v
}
def Anchor__clinit [] {
    if ((jgg "Anchor__sinit") != 0) {
        return 0
    }
    jgs "Anchor__sinit" 1
    Object__clinit
    jgs "Anchor__sv_TOP_LEFT" ((Graphics__sget_TOP) bit-and (Graphics__sget_LEFT))
    return 0
}
def Anchor__initFields [this: int] {
    return 0
}
def Anchor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Anchor__initFields $this)
}
def Anchor__new_0 [] {
    Anchor__clinit
    mut this = jnew $jcid_Anchor $jsize_Anchor
    Anchor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

