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
# jclass StatePaintableFactory extends Object
# jglobal StatePaintableFactory__sinit int 0
# jglobal StatePaintableFactory__sv_instance int 0
def StatePaintableFactory__sget_instance [] {
    StatePaintableFactory__clinit
    return (jgg "StatePaintableFactory__sv_instance")
}
def StatePaintableFactory__sset_instance [v: int] {
    StatePaintableFactory__clinit
    jgs "StatePaintableFactory__sv_instance" $v
    return $v
}
def StatePaintableFactory__clinit [] {
    if ((jgg "StatePaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "StatePaintableFactory__sinit" 1
    Object__clinit
    jgs "StatePaintableFactory__sv_instance" (StatePaintable__new_0)
    return 0
}
def StatePaintableFactory__initFields [this: int] {
    return 0
}
def StatePaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StatePaintableFactory__initFields $this)
}
def StatePaintableFactory__new_0 [] {
    StatePaintableFactory__clinit
    mut this = jnew $jcid_StatePaintableFactory $jsize_StatePaintableFactory
    StatePaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StatePaintableFactory__s_getInstance_0 [] {
    StatePaintableFactory__clinit
    return (StatePaintableFactory__sget_instance)
    return 0
}

