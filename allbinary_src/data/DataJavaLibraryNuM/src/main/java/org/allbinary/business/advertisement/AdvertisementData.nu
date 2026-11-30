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
# jpackage org.allbinary.business.advertisement
# jclass AdvertisementData extends Object
# jfield AdvertisementData NAME DESCRIPTION
# jglobal AdvertisementData__sinit int 0
# jglobal AdvertisementData__sv_instance int 0
def AdvertisementData__sget_instance [] {
    AdvertisementData__clinit
    return (jgg "AdvertisementData__sv_instance")
}
def AdvertisementData__sset_instance [v: int] {
    AdvertisementData__clinit
    jgs "AdvertisementData__sv_instance" $v
    return $v
}
def AdvertisementData__clinit [] {
    if ((jgg "AdvertisementData__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementData__sinit" 1
    Object__clinit
    jgs "AdvertisementData__sv_instance" (AdvertisementData__new_0)
    return 0
}
def AdvertisementData__initFields [this: int] {
    AdvertisementData__uset_NAME $this (jr_str (jr_lit "jls_31ae0872a9c6e065" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_79ea893a7e3a693d" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementData__s_getInstance_0 [] {
    AdvertisementData__clinit
    return (AdvertisementData__sget_instance)
    return 0
}
def AdvertisementData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementData__initFields $this
    return 0
}
def AdvertisementData__new_0 [] {
    AdvertisementData__clinit
    mut this = jnew $jcid_AdvertisementData $jsize_AdvertisementData
    AdvertisementData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

