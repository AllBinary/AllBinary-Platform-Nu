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
# jclass LockableFeature extends Object
# jfield LockableFeature name
# jglobal LockableFeature__sinit int 0
def LockableFeature__clinit [] {
    if ((jgg "LockableFeature__sinit") != 0) {
        return 0
    }
    jgs "LockableFeature__sinit" 1
    Object__clinit
    return 0
}
def LockableFeature__initFields [this: int] {
    return 0
}
def LockableFeature__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LockableFeature__initFields $this
    LockableFeature__uset_name $this $l_name
    return 0
}
def LockableFeature__new_1 [p_name: int] {
    LockableFeature__clinit
    mut this = jnew $jcid_LockableFeature $jsize_LockableFeature
    LockableFeature__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockableFeature__m_getName_0 [this: int] {
    return (LockableFeature__uget_name $this)
    return 0
}

