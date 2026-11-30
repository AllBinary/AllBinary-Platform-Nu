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
# jpackage org.allbinary.init
# jclass NoLicense extends Object
# jglobal NoLicense__sinit int 0
def NoLicense__clinit [] {
    if ((jgg "NoLicense__sinit") != 0) {
        return 0
    }
    jgs "NoLicense__sinit" 1
    Object__clinit
    return 0
}
def NoLicense__initFields [this: int] {
    return 0
}
def NoLicense__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoLicense__initFields $this
    return 0
}
def NoLicense__new_0 [] {
    NoLicense__clinit
    mut this = jnew $jcid_NoLicense $jsize_NoLicense
    NoLicense__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoLicense__s_init_2__pOS [p_classLoader: int, p_pathString: int] {
    NoLicense__clinit
    mut l_classLoader = $p_classLoader
    mut l_pathString = $p_pathString
    Globals__s_init_2__hOS $l_classLoader $l_pathString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

