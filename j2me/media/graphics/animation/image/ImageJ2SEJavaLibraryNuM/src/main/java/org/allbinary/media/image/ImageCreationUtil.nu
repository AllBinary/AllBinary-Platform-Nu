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
# jpackage org.allbinary.media.image
# jclass ImageCreationUtil extends Object
# jglobal ImageCreationUtil__sinit int 0
# jglobal ImageCreationUtil__sv_instance int 0
def ImageCreationUtil__sget_instance [] {
    ImageCreationUtil__clinit
    return (jgg "ImageCreationUtil__sv_instance")
}
def ImageCreationUtil__sset_instance [v: int] {
    ImageCreationUtil__clinit
    jgs "ImageCreationUtil__sv_instance" $v
    return $v
}
def ImageCreationUtil__clinit [] {
    if ((jgg "ImageCreationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageCreationUtil__sinit" 1
    Object__clinit
    jgs "ImageCreationUtil__sv_instance" (ImageCreationUtil__new_0)
    return 0
}
def ImageCreationUtil__initFields [this: int] {
    return 0
}
def ImageCreationUtil__s_getInstance_0 [] {
    ImageCreationUtil__clinit
    return (ImageCreationUtil__sget_instance)
    return 0
}
def ImageCreationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCreationUtil__initFields $this
    return 0
}
def ImageCreationUtil__new_0 [] {
    ImageCreationUtil__clinit
    mut this = jnew $jcid_ImageCreationUtil $jsize_ImageCreationUtil
    ImageCreationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCreationUtil__m_createImageWH_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_image = jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jr_classNameOf $this) $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def ImageCreationUtil__m_createImage_4__pIIDD [this: int, p_width: int, p_height: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    mut l_image = jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jr_classNameOf $this) (ji ((jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_width))) * (jf $l_maxScaleX))))) + 1)) (ji ((jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_height))) * (jf $l_maxScaleY))))) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}

