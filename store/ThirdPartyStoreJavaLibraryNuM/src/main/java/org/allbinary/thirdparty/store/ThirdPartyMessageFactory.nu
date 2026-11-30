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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyMessageFactory extends Object
# jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
# jglobal ThirdPartyMessageFactory__sinit int 0
# jglobal ThirdPartyMessageFactory__sv_instance int 0
def ThirdPartyMessageFactory__sget_instance [] {
    ThirdPartyMessageFactory__clinit
    return (jgg "ThirdPartyMessageFactory__sv_instance")
}
def ThirdPartyMessageFactory__sset_instance [v: int] {
    ThirdPartyMessageFactory__clinit
    jgs "ThirdPartyMessageFactory__sv_instance" $v
    return $v
}
def ThirdPartyMessageFactory__clinit [] {
    if ((jgg "ThirdPartyMessageFactory__sinit") != 0) {
        return 0
    }
    jgs "ThirdPartyMessageFactory__sinit" 1
    Object__clinit
    jgs "ThirdPartyMessageFactory__sv_instance" (ThirdPartyMessageFactory__new_0)
    return 0
}
def ThirdPartyMessageFactory__initFields [this: int] {
    ThirdPartyMessageFactory__uset_AUTHORIZED $this (jr_str (jr_lit "jls_48d5fde43c1cc3b2" [65 117 116 104 111 114 105 122 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED $this (jr_str (jr_lit "jls_5f6c04cc350696a0" [78 111 116 32 65 117 116 104 111 114 105 122 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR $this (jr_str (jr_lit "jls_5b61a6a613c6e453" [76 105 110 107 97 103 101 32 69 114 114 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThirdPartyMessageFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThirdPartyMessageFactory__initFields $this)
}
def ThirdPartyMessageFactory__new_0 [] {
    ThirdPartyMessageFactory__clinit
    mut this = jnew $jcid_ThirdPartyMessageFactory $jsize_ThirdPartyMessageFactory
    ThirdPartyMessageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThirdPartyMessageFactory__s_getInstance_0 [] {
    ThirdPartyMessageFactory__clinit
    return (ThirdPartyMessageFactory__sget_instance)
    return 0
}

