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
# jclass LicenseLoadingTypeFactory extends Object
# jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
# jglobal LicenseLoadingTypeFactory__sinit int 0
# jglobal LicenseLoadingTypeFactory__sv_instance int 0
def LicenseLoadingTypeFactory__sget_instance [] {
    LicenseLoadingTypeFactory__clinit
    return (jgg "LicenseLoadingTypeFactory__sv_instance")
}
def LicenseLoadingTypeFactory__sset_instance [v: int] {
    LicenseLoadingTypeFactory__clinit
    jgs "LicenseLoadingTypeFactory__sv_instance" $v
    return $v
}
def LicenseLoadingTypeFactory__clinit [] {
    if ((jgg "LicenseLoadingTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "LicenseLoadingTypeFactory__sinit" 1
    Object__clinit
    jgs "LicenseLoadingTypeFactory__sv_instance" (LicenseLoadingTypeFactory__new_0)
    return 0
}
def LicenseLoadingTypeFactory__initFields [this: int] {
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING $this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_95eafab8573abfd2" [73 110 105 116 105 97 108 32 76 111 97 100 105 110 103])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseLoadingTypeFactory__uset_GAME_START $this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_577c666e61e42cb2" [71 97 109 101 32 83 116 97 114 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseLoadingTypeFactory__uset_LOGIN $this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_bc3f7c5629c67ddb" [76 111 103 105 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseLoadingTypeFactory__uset_OTHER $this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_7663aba90128d737" [79 116 104 101 114 47 85 115 117 97 108 108 121 32 84 104 101 32 70 105 114 115 116 32 78 111 110 32 68 101 109 111 32 76 101 118 101 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseLoadingTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseLoadingTypeFactory__initFields $this)
}
def LicenseLoadingTypeFactory__new_0 [] {
    LicenseLoadingTypeFactory__clinit
    mut this = jnew $jcid_LicenseLoadingTypeFactory $jsize_LicenseLoadingTypeFactory
    LicenseLoadingTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseLoadingTypeFactory__s_getIntance_0 [] {
    LicenseLoadingTypeFactory__clinit
    return (LicenseLoadingTypeFactory__sget_instance)
    return 0
}

