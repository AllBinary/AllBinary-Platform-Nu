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
# jclass LicenseType extends Object
# jfield LicenseType name
# jglobal LicenseType__sinit int 0
def LicenseType__clinit [] {
    if ((jgg "LicenseType__sinit") != 0) {
        return 0
    }
    jgs "LicenseType__sinit" 1
    Object__clinit
    return 0
}
def LicenseType__initFields [this: int] {
    return 0
}
def LicenseType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseType__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseType__new_1 [p_name: int] {
    LicenseType__clinit
    mut this = jnew $jcid_LicenseType $jsize_LicenseType
    LicenseType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseType__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    LicenseType__uset_name $this $l_name
    return 0
}
def LicenseType__m_getName_0 [this: int] {
    return (LicenseType__uget_name $this)
    return 0
}

