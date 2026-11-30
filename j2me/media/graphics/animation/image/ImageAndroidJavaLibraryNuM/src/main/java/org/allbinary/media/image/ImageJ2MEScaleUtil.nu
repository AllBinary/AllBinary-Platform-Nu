#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jglobal ImageJ2MEScaleUtil__sinit int 0
# jglobal ImageJ2MEScaleUtil__sv_instance int 0
def ImageJ2MEScaleUtil__sget_instance [] {
    ImageJ2MEScaleUtil__clinit
    return (jgg "ImageJ2MEScaleUtil__sv_instance")
}
def ImageJ2MEScaleUtil__sset_instance [v: int] {
    ImageJ2MEScaleUtil__clinit
    jgs "ImageJ2MEScaleUtil__sv_instance" $v
    return $v
}
def ImageJ2MEScaleUtil__clinit [] {
    if ((jgg "ImageJ2MEScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageJ2MEScaleUtil__sinit" 1
    Object__clinit
    jgs "ImageJ2MEScaleUtil__sv_instance" (ImageJ2MEScaleUtil__new_0)
    return 0
}
def ImageJ2MEScaleUtil__initFields [this: int] {
    return 0
}
def ImageJ2MEScaleUtil__s_getInstance_0 [] {
    ImageJ2MEScaleUtil__clinit
    return (ImageJ2MEScaleUtil__sget_instance)
    return 0
}
def ImageJ2MEScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJ2MEScaleUtil__initFields $this
    return 0
}
def ImageJ2MEScaleUtil__new_0 [] {
    ImageJ2MEScaleUtil__clinit
    mut this = jnew $jcid_ImageJ2MEScaleUtil $jsize_ImageJ2MEScaleUtil
    ImageJ2MEScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII [this: int, p_images: int, p_width: int, p_height: int] {
    mut l_images = $p_images
    mut l_width = $p_width
    mut l_height = $p_height
    if true {
        mut l_index = 0
        mut jfirst_N71834 = true
        loop {
            if (not $jfirst_N71834) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71834 = false
            if (not ($l_index < (jr_alen $l_images))) {
                break
            }
            mut l_image = jr_aget $l_images $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_images $l_index (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) $l_image (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_width))) (jf (jd 2.0))))) (jd2f (jl2d (jm_getWidth_0 $l_image))) (jd2f (jl2d $l_height)) (jd2f (jl2d (jm_getHeight_0 $l_image))) 0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_images
    return 0
}
def ImageJ2MEScaleUtil__m_scale_3__pOII [this: int, p_image: int, p_width: int, p_height: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    return (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) $l_image (jd2f (jl2d $l_width)) (jd2f (jl2d (jm_getWidth_0 $l_image))) (jd2f (jl2d $l_height)) (jd2f (jl2d (jm_getHeight_0 $l_image))) 0)
    return 0
}

