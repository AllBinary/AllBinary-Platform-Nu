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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultCacheSingleton extends Object
# jfield ImageComparisonResultCacheSingleton logUtil
# jglobal ImageComparisonResultCacheSingleton__sinit int 0
# jglobal ImageComparisonResultCacheSingleton__sv_cacheInterface int 0
def ImageComparisonResultCacheSingleton__sget_cacheInterface [] {
    ImageComparisonResultCacheSingleton__clinit
    return (jgg "ImageComparisonResultCacheSingleton__sv_cacheInterface")
}
def ImageComparisonResultCacheSingleton__sset_cacheInterface [v: int] {
    ImageComparisonResultCacheSingleton__clinit
    jgs "ImageComparisonResultCacheSingleton__sv_cacheInterface" $v
    return $v
}
def ImageComparisonResultCacheSingleton__clinit [] {
    if ((jgg "ImageComparisonResultCacheSingleton__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonResultCacheSingleton__sinit" 1
    Object__clinit
    jgs "ImageComparisonResultCacheSingleton__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_c7ea2792e35b7d1b" [73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 67 97 99 104 101 83 105 110 103 108 101 116 111 110])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        ImageComparisonResultCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSSS $l_logUtil (jgetf_END $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $l_instance $l_STATIC_BLOCK $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonResultCacheSingleton__initFields [this: int] {
    ImageComparisonResultCacheSingleton__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonResultCacheSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResultCacheSingleton__initFields $this
    return 0
}
def ImageComparisonResultCacheSingleton__new_0 [] {
    ImageComparisonResultCacheSingleton__clinit
    mut this = jnew $jcid_ImageComparisonResultCacheSingleton $jsize_ImageComparisonResultCacheSingleton
    ImageComparisonResultCacheSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonResultCacheSingleton__s_getInstance_0 [] {
    ImageComparisonResultCacheSingleton__clinit
    return (ImageComparisonResultCacheSingleton__sget_cacheInterface)
    return 0
}

