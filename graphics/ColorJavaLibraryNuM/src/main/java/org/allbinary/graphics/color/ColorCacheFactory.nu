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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheFactory extends Object
# jglobal ColorCacheFactory__sinit int 0
# jglobal ColorCacheFactory__sv_cacheInterface int 0
def ColorCacheFactory__sget_cacheInterface [] {
    ColorCacheFactory__clinit
    return (jgg "ColorCacheFactory__sv_cacheInterface")
}
def ColorCacheFactory__sset_cacheInterface [v: int] {
    ColorCacheFactory__clinit
    jgs "ColorCacheFactory__sv_cacheInterface" $v
    return $v
}
def ColorCacheFactory__clinit [] {
    if ((jgg "ColorCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "ColorCacheFactory__sinit" 1
    Object__clinit
    jgs "ColorCacheFactory__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    loop {
        jm_putF_3__hSUS $l_logUtil (jgetf_START $l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4" [67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121])) $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        ColorCacheFactory__sset_cacheInterface (AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (ColorCacheableFactory__new_0) (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSUS $l_logUtil (jgetf_END $l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4" [67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121])) $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSUSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4" [67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121])) $l_STATIC_BLOCK $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorCacheFactory__initFields [this: int] {
    return 0
}
def ColorCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorCacheFactory__initFields $this
    return 0
}
def ColorCacheFactory__new_0 [] {
    ColorCacheFactory__clinit
    mut this = jnew $jcid_ColorCacheFactory $jsize_ColorCacheFactory
    ColorCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorCacheFactory__s_getInstance_0 [] {
    ColorCacheFactory__clinit
    return (ColorCacheFactory__sget_cacheInterface)
    return 0
}

