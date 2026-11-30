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
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntityFactory extends Object
# jglobal AdvertisementAreasEntityFactory__sinit int 0
# jglobal AdvertisementAreasEntityFactory__sv_CLASSNAME int 0
def AdvertisementAreasEntityFactory__sget_CLASSNAME [] {
    AdvertisementAreasEntityFactory__clinit
    return (jgg "AdvertisementAreasEntityFactory__sv_CLASSNAME")
}
def AdvertisementAreasEntityFactory__sset_CLASSNAME [v: int] {
    AdvertisementAreasEntityFactory__clinit
    jgs "AdvertisementAreasEntityFactory__sv_CLASSNAME" $v
    return $v
}
def AdvertisementAreasEntityFactory__clinit [] {
    if ((jgg "AdvertisementAreasEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementAreasEntityFactory__sinit" 1
    Object__clinit
    jgs "AdvertisementAreasEntityFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_e39f0545b02e6b06" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121]))
    return 0
}
def AdvertisementAreasEntityFactory__initFields [this: int] {
    return 0
}
def AdvertisementAreasEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreasEntityFactory__initFields $this
    return 0
}
def AdvertisementAreasEntityFactory__new_0 [] {
    AdvertisementAreasEntityFactory__clinit
    mut this = jnew $jcid_AdvertisementAreasEntityFactory $jsize_AdvertisementAreasEntityFactory
    AdvertisementAreasEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementAreasEntityFactory__s_getInstance_0 [] {
    AdvertisementAreasEntityFactory__clinit
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (AdvertisementAreasEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_2af4da4a2b7c1d8a" [65 100 118 101 114 116 105 115 101 109 101 110 116 65 114 101 97 115 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

