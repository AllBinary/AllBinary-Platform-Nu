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
    mut l_scaledImages = jr_newArray (jr_alen $l_images)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen $l_images
        mut jfirst_N70315 = true
        loop {
            $jfirst_N70315 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset $l_scaledImages $l_index (jm_scale_3__hOII $this (jr_aget $l_images $l_index) $l_width $l_height)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledImages
    return 0
}
def ImageJ2MEScaleUtil__m_scale_3__pOII [this: int, p_image: int, p_width: int, p_height: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_sourceWidth = jm_getWidth_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sourceHeight = jm_getHeight_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalData = jr_newArray (ji ((jm_getWidth_0 $l_image) * (jm_getHeight_0 $l_image)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getRGB_7__hAIIIIII $l_image $l_originalData 0 (jm_getWidth_0 $l_image) 0 0 (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaledData = jr_newArray (ji ($l_width * $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_heightRatioFactor = jidiv (ji (8 * $l_sourceHeight)) $l_height
    mut l_widthRatioFactor = jidiv (ji (8 * $l_sourceWidth)) $l_width
    mut l_scaledIndex = ji ((jr_alen $l_scaledData) - 1)
    mut l_dx = 0
    mut l_dy = 0
    if true {
        mut l_index = $l_height
        mut jfirst_N71158 = true
        loop {
            $jfirst_N71158 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_dy = jishr (ji ($l_index * $l_heightRatioFactor)) 3
            if true {
                mut l_index2 = $l_width
                mut jfirst_N71217 = true
                loop {
                    $jfirst_N71217 = false
                    $l_index2 = (ji ($l_index2 - 1))
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    $l_dx = jishr (ji ($l_index2 * $l_widthRatioFactor)) 3
                    let jtmp_4 = $l_scaledIndex
                    $l_scaledIndex = (ji ($l_scaledIndex - 1))
                    jr_aset $l_scaledData $jtmp_4 (jr_aget $l_originalData (ji ((ji ($l_sourceWidth * $l_dy)) + $l_dx)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaledImage = Image__s_createRGBImage_4__hAIIZ $l_scaledData $l_width $l_height 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledImage
    return 0
}

