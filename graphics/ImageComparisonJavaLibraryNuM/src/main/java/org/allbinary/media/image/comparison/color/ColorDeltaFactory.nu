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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
# jglobal ColorDeltaFactory__sinit int 0
# jglobal ColorDeltaFactory__sv_cacheInterface int 0
def ColorDeltaFactory__sget_cacheInterface [] {
    ColorDeltaFactory__clinit
    return (jgg "ColorDeltaFactory__sv_cacheInterface")
}
def ColorDeltaFactory__sset_cacheInterface [v: int] {
    ColorDeltaFactory__clinit
    jgs "ColorDeltaFactory__sv_cacheInterface" $v
    return $v
}
def ColorDeltaFactory__clinit [] {
    if ((jgg "ColorDeltaFactory__sinit") != 0) {
        return 0
    }
    jgs "ColorDeltaFactory__sinit" 1
    Object__clinit
    jgs "ColorDeltaFactory__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_8f8999c85f6c6e28" [67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        ColorDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0)))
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
def ColorDeltaFactory__initFields [this: int] {
    ColorDeltaFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorDeltaFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorDeltaFactory__initFields $this
    return 0
}
def ColorDeltaFactory__new_0 [] {
    ColorDeltaFactory__clinit
    mut this = jnew $jcid_ColorDeltaFactory $jsize_ColorDeltaFactory
    ColorDeltaFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorDeltaFactory__s_getInstance_2__pII [p_rgb1: int, p_rgb2: int] {
    ColorDeltaFactory__clinit
    mut l_rgb1 = $p_rgb1
    mut l_rgb2 = $p_rgb2
    mut l_colorDelta = jm_get_1__hU (ColorDeltaFactory__sget_cacheInterface) (ColorDelta__s_getKey_2__hII $l_rgb1 $l_rgb2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_colorDelta == 0) {
        $l_colorDelta = ColorDelta__new_2 $l_rgb1 $l_rgb2
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_colorDelta
    return 0
}

