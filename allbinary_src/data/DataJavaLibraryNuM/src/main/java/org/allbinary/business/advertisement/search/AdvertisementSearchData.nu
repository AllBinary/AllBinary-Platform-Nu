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
# jpackage org.allbinary.business.advertisement.search
# jclass AdvertisementSearchData extends Object
# jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
# jglobal AdvertisementSearchData__sinit int 0
# jglobal AdvertisementSearchData__sv_instance int 0
def AdvertisementSearchData__sget_instance [] {
    AdvertisementSearchData__clinit
    return (jgg "AdvertisementSearchData__sv_instance")
}
def AdvertisementSearchData__sset_instance [v: int] {
    AdvertisementSearchData__clinit
    jgs "AdvertisementSearchData__sv_instance" $v
    return $v
}
def AdvertisementSearchData__clinit [] {
    if ((jgg "AdvertisementSearchData__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementSearchData__sinit" 1
    Object__clinit
    jgs "AdvertisementSearchData__sv_instance" (AdvertisementSearchData__new_0)
    return 0
}
def AdvertisementSearchData__initFields [this: int] {
    AdvertisementSearchData__uset_TITLE $this (jr_str (jr_lit "jls_95e7e06635c37bf3" [65 70 70 73 76 73 65 84 69 95 84 73 84 76 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementSearchData__uset_PRICE $this (jr_str (jr_lit "jls_58f4ac68e4912570" [65 70 70 73 76 73 65 84 69 95 80 82 73 67 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementSearchData__uset_RELEVANCY $this (jr_str (jr_lit "jls_75cb27bbd390999d" [65 70 70 73 76 73 65 84 69 95 82 69 76 69 86 65 78 67 89]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementSearchData__uset_POPULARITY $this (jr_str (jr_lit "jls_ead716ea58b447af" [65 70 70 73 76 73 65 84 69 95 80 79 80 85 76 65 82 73 84 89]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementSearchData__s_getInstance_0 [] {
    AdvertisementSearchData__clinit
    return (AdvertisementSearchData__sget_instance)
    return 0
}
def AdvertisementSearchData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementSearchData__initFields $this
    return 0
}
def AdvertisementSearchData__new_0 [] {
    AdvertisementSearchData__clinit
    mut this = jnew $jcid_AdvertisementSearchData $jsize_AdvertisementSearchData
    AdvertisementSearchData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

