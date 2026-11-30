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
# jclass LicenseStrings extends Object
# jfield LicenseStrings LOCKED
# jglobal LicenseStrings__sinit int 0
# jglobal LicenseStrings__sv_instance int 0
def LicenseStrings__sget_instance [] {
    LicenseStrings__clinit
    return (jgg "LicenseStrings__sv_instance")
}
def LicenseStrings__sset_instance [v: int] {
    LicenseStrings__clinit
    jgs "LicenseStrings__sv_instance" $v
    return $v
}
def LicenseStrings__clinit [] {
    if ((jgg "LicenseStrings__sinit") != 0) {
        return 0
    }
    jgs "LicenseStrings__sinit" 1
    Object__clinit
    jgs "LicenseStrings__sv_instance" (LicenseStrings__new_0)
    return 0
}
def LicenseStrings__initFields [this: int] {
    LicenseStrings__uset_LOCKED $this (jr_str (jr_lit "jls_ca9e9a3dde6eb1de" [68 101 109 111 32 76 111 99 107 101 100 32 70 101 97 116 117 114 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseStrings__initFields $this)
}
def LicenseStrings__new_0 [] {
    LicenseStrings__clinit
    mut this = jnew $jcid_LicenseStrings $jsize_LicenseStrings
    LicenseStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseStrings__s_getInstance_0 [] {
    LicenseStrings__clinit
    return (LicenseStrings__sget_instance)
    return 0
}

