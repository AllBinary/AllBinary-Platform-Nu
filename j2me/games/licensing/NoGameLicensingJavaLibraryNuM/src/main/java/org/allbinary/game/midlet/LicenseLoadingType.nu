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
# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingType extends Object
# jglobal LicenseLoadingType__sinit int 0
def LicenseLoadingType__clinit [] {
    if ((jgg "LicenseLoadingType__sinit") != 0) {
        return 0
    }
    jgs "LicenseLoadingType__sinit" 1
    Object__clinit
    return 0
}
def LicenseLoadingType__initFields [this: int] {
    return 0
}
def LicenseLoadingType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseLoadingType__initFields $this
    return 0
}
def LicenseLoadingType__new_1 [p_name: int] {
    LicenseLoadingType__clinit
    mut this = jnew $jcid_LicenseLoadingType $jsize_LicenseLoadingType
    LicenseLoadingType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

