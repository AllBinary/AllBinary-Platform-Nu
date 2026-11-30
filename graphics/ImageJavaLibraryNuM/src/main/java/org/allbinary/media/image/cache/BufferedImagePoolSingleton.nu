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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
# jglobal BufferedImagePoolSingleton__sinit int 0
# jglobal BufferedImagePoolSingleton__sv_poolInterface int 0
def BufferedImagePoolSingleton__sget_poolInterface [] {
    BufferedImagePoolSingleton__clinit
    return (jgg "BufferedImagePoolSingleton__sv_poolInterface")
}
def BufferedImagePoolSingleton__sset_poolInterface [v: int] {
    BufferedImagePoolSingleton__clinit
    jgs "BufferedImagePoolSingleton__sv_poolInterface" $v
    return $v
}
def BufferedImagePoolSingleton__clinit [] {
    if ((jgg "BufferedImagePoolSingleton__sinit") != 0) {
        return 0
    }
    jgs "BufferedImagePoolSingleton__sinit" 1
    Object__clinit
    jgs "BufferedImagePoolSingleton__sv_poolInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_560446a830d56a42" [66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        BufferedImagePoolSingleton__sset_poolInterface (PoolInterfaceFactory__s_getInstance_3__hOUU (BufferedImageCacheableFactory__new_0) (jgetf_VECTOR_POOL (PoolTypeFactory__s_getInstance_0)) (jgetf_MAX_TIME_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0)))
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
def BufferedImagePoolSingleton__initFields [this: int] {
    return 0
}
def BufferedImagePoolSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedImagePoolSingleton__initFields $this
    return 0
}
def BufferedImagePoolSingleton__new_0 [] {
    BufferedImagePoolSingleton__clinit
    mut this = jnew $jcid_BufferedImagePoolSingleton $jsize_BufferedImagePoolSingleton
    BufferedImagePoolSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImagePoolSingleton__s_getInstance_0 [] {
    BufferedImagePoolSingleton__clinit
    return (BufferedImagePoolSingleton__sget_poolInterface)
    return 0
}

