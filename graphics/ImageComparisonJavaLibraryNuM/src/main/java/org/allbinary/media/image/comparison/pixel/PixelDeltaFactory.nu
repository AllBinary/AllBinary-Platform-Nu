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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
# jglobal PixelDeltaFactory__sinit int 0
# jglobal PixelDeltaFactory__sv_cacheInterface int 0
def PixelDeltaFactory__sget_cacheInterface [] {
    PixelDeltaFactory__clinit
    return (jgg "PixelDeltaFactory__sv_cacheInterface")
}
def PixelDeltaFactory__sset_cacheInterface [v: int] {
    PixelDeltaFactory__clinit
    jgs "PixelDeltaFactory__sv_cacheInterface" $v
    return $v
}
def PixelDeltaFactory__clinit [] {
    if ((jgg "PixelDeltaFactory__sinit") != 0) {
        return 0
    }
    jgs "PixelDeltaFactory__sinit" 1
    Object__clinit
    jgs "PixelDeltaFactory__sv_cacheInterface" 0
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_STATIC_BLOCK = jr_str (jr_lit "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107])
    mut l_instance = jr_str (jr_lit "jls_fc2e3158a48f84fc" [80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121])
    loop {
        jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonStrings) $l_instance $l_STATIC_BLOCK
        if ((jgg "jexc") != 0) {
            break
        }
        PixelDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0)))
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
def PixelDeltaFactory__initFields [this: int] {
    PixelDeltaFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PixelDeltaFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PixelDeltaFactory__initFields $this
    return 0
}
def PixelDeltaFactory__new_0 [] {
    PixelDeltaFactory__clinit
    mut this = jnew $jcid_PixelDeltaFactory $jsize_PixelDeltaFactory
    PixelDeltaFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PixelDeltaFactory__s_getInstance_4__pIIII [p_x: int, p_y: int, p_rgb1: int, p_rgb2: int] {
    PixelDeltaFactory__clinit
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_rgb1 = $p_rgb1
    mut l_rgb2 = $p_rgb2
    mut l_point = jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII $l_rgb1 $l_rgb2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pixelDelta = jm_get_1__hU (PixelDeltaFactory__sget_cacheInterface) (PixelDelta__s_getKey_2__hOO $l_point $l_colorDelta)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_pixelDelta == 0) {
        $l_pixelDelta = PixelDelta__new_2 $l_point $l_colorDelta
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_pixelDelta
    return 0
}

