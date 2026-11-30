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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedBufferedImagesCacheSingleton extends Object
# jfield CapturedBufferedImagesCacheSingleton logUtil
# jglobal CapturedBufferedImagesCacheSingleton__sinit int 0
# jglobal CapturedBufferedImagesCacheSingleton__sv_cacheInterface int 0
def CapturedBufferedImagesCacheSingleton__sget_cacheInterface [] {
    CapturedBufferedImagesCacheSingleton__clinit
    return (jgg "CapturedBufferedImagesCacheSingleton__sv_cacheInterface")
}
def CapturedBufferedImagesCacheSingleton__sset_cacheInterface [v: int] {
    CapturedBufferedImagesCacheSingleton__clinit
    jgs "CapturedBufferedImagesCacheSingleton__sv_cacheInterface" $v
    return $v
}
def CapturedBufferedImagesCacheSingleton__clinit [] {
    if ((jgg "CapturedBufferedImagesCacheSingleton__sinit") != 0) {
        return 0
    }
    jgs "CapturedBufferedImagesCacheSingleton__sinit" 1
    Object__clinit
    jgs "CapturedBufferedImagesCacheSingleton__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_76cc864647873829" [67 97 112 116 117 114 101 100 66 117 102 102 101 114 101 100 73 109 97 103 101 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        CapturedBufferedImagesCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_SET (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0)))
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
def CapturedBufferedImagesCacheSingleton__initFields [this: int] {
    CapturedBufferedImagesCacheSingleton__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CapturedBufferedImagesCacheSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CapturedBufferedImagesCacheSingleton__initFields $this
    return 0
}
def CapturedBufferedImagesCacheSingleton__new_0 [] {
    CapturedBufferedImagesCacheSingleton__clinit
    mut this = jnew $jcid_CapturedBufferedImagesCacheSingleton $jsize_CapturedBufferedImagesCacheSingleton
    CapturedBufferedImagesCacheSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CapturedBufferedImagesCacheSingleton__s_getInstance_0 [] {
    CapturedBufferedImagesCacheSingleton__clinit
    return (CapturedBufferedImagesCacheSingleton__sget_cacheInterface)
    return 0
}

