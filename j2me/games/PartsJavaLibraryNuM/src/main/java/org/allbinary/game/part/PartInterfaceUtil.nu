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
# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
# jglobal PartInterfaceUtil__sinit int 0
# jglobal PartInterfaceUtil__sv_SINGLETON int 0
def PartInterfaceUtil__sget_SINGLETON [] {
    PartInterfaceUtil__clinit
    return (jgg "PartInterfaceUtil__sv_SINGLETON")
}
def PartInterfaceUtil__sset_SINGLETON [v: int] {
    PartInterfaceUtil__clinit
    jgs "PartInterfaceUtil__sv_SINGLETON" $v
    return $v
}
def PartInterfaceUtil__clinit [] {
    if ((jgg "PartInterfaceUtil__sinit") != 0) {
        return 0
    }
    jgs "PartInterfaceUtil__sinit" 1
    Object__clinit
    jgs "PartInterfaceUtil__sv_SINGLETON" (jr_newArray 0)
    return 0
}
def PartInterfaceUtil__initFields [this: int] {
    return 0
}
def PartInterfaceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PartInterfaceUtil__initFields $this)
}
def PartInterfaceUtil__new_0 [] {
    PartInterfaceUtil__clinit
    mut this = jnew $jcid_PartInterfaceUtil $jsize_PartInterfaceUtil
    PartInterfaceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PartInterfaceUtil__s_getZeroArray_0 [] {
    PartInterfaceUtil__clinit
    return (PartInterfaceUtil__sget_SINGLETON)
    return 0
}

