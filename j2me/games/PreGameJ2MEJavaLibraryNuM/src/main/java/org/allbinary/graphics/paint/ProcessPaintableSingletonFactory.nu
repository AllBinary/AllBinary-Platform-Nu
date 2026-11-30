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
# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
# jglobal ProcessPaintableSingletonFactory__sinit int 0
# jglobal ProcessPaintableSingletonFactory__sv_SINGLETON int 0
def ProcessPaintableSingletonFactory__sget_SINGLETON [] {
    ProcessPaintableSingletonFactory__clinit
    return (jgg "ProcessPaintableSingletonFactory__sv_SINGLETON")
}
def ProcessPaintableSingletonFactory__sset_SINGLETON [v: int] {
    ProcessPaintableSingletonFactory__clinit
    jgs "ProcessPaintableSingletonFactory__sv_SINGLETON" $v
    return $v
}
def ProcessPaintableSingletonFactory__clinit [] {
    if ((jgg "ProcessPaintableSingletonFactory__sinit") != 0) {
        return 0
    }
    jgs "ProcessPaintableSingletonFactory__sinit" 1
    Object__clinit
    jgs "ProcessPaintableSingletonFactory__sv_SINGLETON" (ProcessPaintable__new_0)
    return 0
}
def ProcessPaintableSingletonFactory__initFields [this: int] {
    return 0
}
def ProcessPaintableSingletonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProcessPaintableSingletonFactory__initFields $this
    return 0
}
def ProcessPaintableSingletonFactory__new_0 [] {
    ProcessPaintableSingletonFactory__clinit
    mut this = jnew $jcid_ProcessPaintableSingletonFactory $jsize_ProcessPaintableSingletonFactory
    ProcessPaintableSingletonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProcessPaintableSingletonFactory__s_getInstance_0 [] {
    ProcessPaintableSingletonFactory__clinit
    return (ProcessPaintableSingletonFactory__sget_SINGLETON)
    return 0
}

