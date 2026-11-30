# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
# jglobal ScreenRelationalUtil__sinit int 0
# jglobal ScreenRelationalUtil__sv_instance int 0
def ScreenRelationalUtil__sget_instance [] {
    ScreenRelationalUtil__clinit
    return (jgg "ScreenRelationalUtil__sv_instance")
}
def ScreenRelationalUtil__sset_instance [v: int] {
    ScreenRelationalUtil__clinit
    jgs "ScreenRelationalUtil__sv_instance" $v
    return $v
}
def ScreenRelationalUtil__clinit [] {
    if ((jgg "ScreenRelationalUtil__sinit") != 0) {
        return 0
    }
    jgs "ScreenRelationalUtil__sinit" 1
    Object__clinit
    jgs "ScreenRelationalUtil__sv_instance" (ScreenRelationalUtil__new_0)
    return 0
}
def ScreenRelationalUtil__initFields [this: int] {
    return 0
}
def ScreenRelationalUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenRelationalUtil__initFields $this)
}
def ScreenRelationalUtil__new_0 [] {
    ScreenRelationalUtil__clinit
    mut this = jnew $jcid_ScreenRelationalUtil $jsize_ScreenRelationalUtil
    ScreenRelationalUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenRelationalUtil__s_getInstance_0 [] {
    ScreenRelationalUtil__clinit
    return (ScreenRelationalUtil__sget_instance)
    return 0
}
def ScreenRelationalUtil__m_getScaleImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return (jm_getScaleWH_2__hII $this (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image))
    return 0
}
def ScreenRelationalUtil__m_getScaleWH_2__pII [this: int, p_aWidth: int, p_aHeight: int] {
    mut l_aWidth = $p_aWidth
    mut l_aHeight = $p_aHeight
    return (jm_getScaleWHA_3__hIII $this $l_aWidth $l_aHeight 20)
    return 0
}
def ScreenRelationalUtil__m_getScaleWHA_3__pIII [this: int, p_aWidth: int, p_aHeight: int, p_add: int] {
    mut l_aWidth = $p_aWidth
    mut l_aHeight = $p_aHeight
    mut l_add = $p_add
    mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_last = jm_getLast_0 $l_displayInfoSingleton
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jd2f (jl2d (jr_aget $l_last (jgetf_WIDTH $l_displayInfoSingleton)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jd2f (jl2d (jr_aget $l_last (jgetf_HEIGHT $l_displayInfoSingleton)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_largestSize = $l_width
    if (jr_dlt (jf $l_largestSize) (jf $l_height)) {
        $l_largestSize = $l_height
    }
    mut l_scale = jd2f (jd (jr_ddiv (jf $l_largestSize) (jf (jd2f (jl2d $l_aWidth)))))
    return $l_scale
    return 0
}
def ScreenRelationalUtil__m_getScaledHeight_2__pII [this: int, p_aWidth: int, p_aHeight: int] {
    mut l_aWidth = $p_aWidth
    mut l_aHeight = $p_aHeight
    return (jr_d2i (jd2f (jd ((jf (jm_getScaleWH_2__hII $this $l_aWidth $l_aHeight)) * (jf (jd2f (jl2d $l_aHeight)))))))
    return 0
}
def ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII [this: int, p_aWidth: int, p_aHeight: int, p_add: int] {
    mut l_aWidth = $p_aWidth
    mut l_aHeight = $p_aHeight
    mut l_add = $p_add
    return (jr_d2i (jd2f (jd ((jf (jm_getScaleWHA_3__hIII $this $l_aWidth $l_aHeight $l_add)) * (jf (jd2f (jl2d $l_aHeight)))))))
    return 0
}

