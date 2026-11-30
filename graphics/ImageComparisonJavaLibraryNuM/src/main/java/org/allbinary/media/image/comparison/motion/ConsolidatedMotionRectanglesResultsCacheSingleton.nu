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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sinit int 0
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface int 0
def ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface [] {
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    return (jgg "ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface")
}
def ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface [v: int] {
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    jgs "ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface" $v
    return $v
}
def ConsolidatedMotionRectanglesResultsCacheSingleton__clinit [] {
    if ((jgg "ConsolidatedMotionRectanglesResultsCacheSingleton__sinit") != 0) {
        return 0
    }
    jgs "ConsolidatedMotionRectanglesResultsCacheSingleton__sinit" 1
    Object__clinit
    jgs "ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_899d14c62c48664e" [77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0)))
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
def ConsolidatedMotionRectanglesResultsCacheSingleton__initFields [this: int] {
    ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConsolidatedMotionRectanglesResultsCacheSingleton__initFields $this
    return 0
}
def ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 [] {
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    mut this = jnew $jcid_ConsolidatedMotionRectanglesResultsCacheSingleton $jsize_ConsolidatedMotionRectanglesResultsCacheSingleton
    ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 [] {
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit
    return (ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface)
    return 0
}

