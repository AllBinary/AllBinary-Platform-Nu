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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaData extends Object
# jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
# jglobal AdvertisementAreaData__sinit int 0
# jglobal AdvertisementAreaData__sv_instance int 0
def AdvertisementAreaData__sget_instance [] {
    AdvertisementAreaData__clinit
    return (jgg "AdvertisementAreaData__sv_instance")
}
def AdvertisementAreaData__sset_instance [v: int] {
    AdvertisementAreaData__clinit
    jgs "AdvertisementAreaData__sv_instance" $v
    return $v
}
def AdvertisementAreaData__clinit [] {
    if ((jgg "AdvertisementAreaData__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementAreaData__sinit" 1
    Object__clinit
    jgs "AdvertisementAreaData__sv_instance" (AdvertisementAreaData__new_0)
    return 0
}
def AdvertisementAreaData__initFields [this: int] {
    AdvertisementAreaData__uset_NAME $this (jr_str (jr_lit "jls_31ae0872a9c6e065" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_79ea893a7e3a693d" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaData__uset_CONSTRAINTS $this (jr_str (jr_lit "jls_5ec1299f3af14078" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 67 79 78 83 84 82 65 73 78 84 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementAreaData__s_getInstance_0 [] {
    AdvertisementAreaData__clinit
    return (AdvertisementAreaData__sget_instance)
    return 0
}
def AdvertisementAreaData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaData__initFields $this
    return 0
}
def AdvertisementAreaData__new_0 [] {
    AdvertisementAreaData__clinit
    mut this = jnew $jcid_AdvertisementAreaData $jsize_AdvertisementAreaData
    AdvertisementAreaData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

