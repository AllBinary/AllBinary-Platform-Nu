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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
# jglobal LockableFeatureFactory__sinit int 0
# jglobal LockableFeatureFactory__sv_instance int 0
def LockableFeatureFactory__sget_instance [] {
    LockableFeatureFactory__clinit
    return (jgg "LockableFeatureFactory__sv_instance")
}
def LockableFeatureFactory__sset_instance [v: int] {
    LockableFeatureFactory__clinit
    jgs "LockableFeatureFactory__sv_instance" $v
    return $v
}
def LockableFeatureFactory__clinit [] {
    if ((jgg "LockableFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "LockableFeatureFactory__sinit" 1
    Object__clinit
    jgs "LockableFeatureFactory__sv_instance" (LockableFeatureFactory__new_0)
    return 0
}
def LockableFeatureFactory__initFields [this: int] {
    LockableFeatureFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LockableFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LockableFeatureFactory__initFields $this)
}
def LockableFeatureFactory__new_0 [] {
    LockableFeatureFactory__clinit
    mut this = jnew $jcid_LockableFeatureFactory $jsize_LockableFeatureFactory
    LockableFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockableFeatureFactory__s_getInstance_0 [] {
    LockableFeatureFactory__clinit
    return (LockableFeatureFactory__sget_instance)
    return 0
}
def LockableFeatureFactory__m_getList_0 [this: int] {
    return (LockableFeatureFactory__uget_list $this)
    return 0
}

