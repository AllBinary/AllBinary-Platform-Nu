#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil imageUtil colorArray
# jglobal ImageModifierUtil__sinit int 0
# jglobal ImageModifierUtil__sv_instance int 0
def ImageModifierUtil__sget_instance [] {
    ImageModifierUtil__clinit
    return (jgg "ImageModifierUtil__sv_instance")
}
def ImageModifierUtil__sset_instance [v: int] {
    ImageModifierUtil__clinit
    jgs "ImageModifierUtil__sv_instance" $v
    return $v
}
def ImageModifierUtil__clinit [] {
    if ((jgg "ImageModifierUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageModifierUtil__sinit" 1
    Object__clinit
    jgs "ImageModifierUtil__sv_instance" (ImageModifierUtil__new_0)
    return 0
}
def ImageModifierUtil__initFields [this: int] {
    ImageModifierUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil__uset_colorArray $this (jr_newArray 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageModifierUtil__initFields $this)
}
def ImageModifierUtil__new_0 [] {
    ImageModifierUtil__clinit
    mut this = jnew $jcid_ImageModifierUtil $jsize_ImageModifierUtil
    ImageModifierUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageModifierUtil__s_getInstanceOrCreate_0 [] {
    ImageModifierUtil__clinit
    return (ImageModifierUtil__sget_instance)
    return 0
}
def ImageModifierUtil__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    return 0
}
def ImageModifierUtil__m_setColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    mut l_newBufferedImage = jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_r = jgetf_red $l_basicColor
    mut l_g = jgetf_green $l_basicColor
    mut l_b = jgetf_blue $l_basicColor
    mut l_width = jm_getWidth_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_colorModel = 0
    mut l_dataElements = 0
    mut l_ax = 0
    mut l_rx = 0
    mut l_gx = 0
    mut l_bx = 0
    if true {
        mut l_index = 0
        mut jfirst_N72282 = true
        loop {
            if (not $jfirst_N72282) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72282 = false
            if (not ($l_index < $l_width)) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N72290 = true
                loop {
                    if (not $jfirst_N72290) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N72290 = false
                    if (not ($l_index2 < $l_height)) {
                        break
                    }
                    $l_colorModel = jm_getColorModel_0 $l_newBufferedImage
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_dataElements = jm_getDataElements_3__hIIN (jm_getRaster_0 $l_newBufferedImage) $l_index $l_index2 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_ax = jm_getAlpha_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_rx = jm_getRed_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_gx = jm_getGreen_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_bx = jm_getBlue_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((($l_rx != 0) or ($l_gx != 0)) or ($l_bx != 0)) {
                        jm_setRGB_3__hIII $l_newBufferedImage $l_index $l_index2 ((((jishl $l_ax 24) bit-or (jishl $l_r 16)) bit-or (jishl $l_g 8)) bit-or $l_b)
                        if ((jgg "jexc") != 0) {
                            break
                        }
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
    return 0
}
def ImageModifierUtil__m_changeColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    mut l_newBufferedImage = jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_MAX = jd 255.0
    mut l_r = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_red $l_basicColor)))) (jf $l_MAX)))
    mut l_g = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_green $l_basicColor)))) (jf $l_MAX)))
    mut l_b = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_blue $l_basicColor)))) (jf $l_MAX)))
    mut l_width = jm_getWidth_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_colorModel = 0
    mut l_dataElements = 0
    mut l_ax = 0
    mut l_rx = 0
    mut l_gx = 0
    mut l_bx = 0
    if true {
        mut l_index = 0
        mut jfirst_N73576 = true
        loop {
            if (not $jfirst_N73576) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73576 = false
            if (not ($l_index < $l_width)) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N73584 = true
                loop {
                    if (not $jfirst_N73584) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N73584 = false
                    if (not ($l_index2 < $l_height)) {
                        break
                    }
                    $l_colorModel = jm_getColorModel_0 $l_newBufferedImage
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_dataElements = jm_getDataElements_3__hIIN (jm_getRaster_0 $l_newBufferedImage) $l_index $l_index2 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_ax = jm_getAlpha_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_rx = jm_getRed_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_gx = jm_getGreen_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_bx = jm_getBlue_1__hO $l_colorModel $l_dataElements
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_rx = jr_d2i (jd2f (jd ((jf $l_rx) * (jf $l_r))))
                    $l_gx = jr_d2i (jd2f (jd ((jf $l_gx) * (jf $l_g))))
                    $l_bx = jr_d2i (jd2f (jd ((jf $l_bx) * (jf $l_b))))
                    jm_setRGB_3__hIII $l_newBufferedImage $l_index $l_index2 ((((jishl $l_ax 24) bit-or (jishl $l_rx 16)) bit-or (jishl $l_gx 8)) bit-or $l_bx)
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
    return 0
}
def ImageModifierUtil__m_setAlpha_4__pOOII [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_alphaInt: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alphaInt = $p_alphaInt
    mut l_alpha = jr_i8 $l_alphaInt
    mut l_newBufferedImage = jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getWidth_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raster = jm_getAlphaRaster_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74573 = true
        loop {
            if (not $jfirst_N74573) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74573 = false
            if (not ($l_index < $l_width)) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N74581 = true
                loop {
                    if (not $jfirst_N74581) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N74581 = false
                    if (not ($l_index2 < $l_height)) {
                        break
                    }
                    jm_getPixel_3__hIIA $l_raster $l_index $l_index2 (ImageModifierUtil__uget_colorArray $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (ImageModifierUtil__uget_colorArray $this) 0 ($l_alpha bit-and (jr_aget (ImageModifierUtil__uget_colorArray $this) 0))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setPixel_3__hIIA $l_raster $l_index $l_index2 (ImageModifierUtil__uget_colorArray $this)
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
    return 0
}
def ImageModifierUtil__m_getImageArray_1__pA [this: int, p_originalImageArray: int] {
    mut l_originalImageArray = $p_originalImageArray
    loop {
        mut l_newImageArray = jr_newArray (jr_alen $l_originalImageArray)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_newImageArray
        mut l_originalImage = 0
        if true {
            mut l_index = 0
            mut jfirst_N75156 = true
            loop {
                if (not $jfirst_N75156) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N75156 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_originalImage = jr_aget $l_originalImageArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_image = jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawImage_4__hOIII (jm_getGraphics_0 $l_image) $l_originalImage 0 0 (Anchor__sget_TOP_LEFT)
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_newImageArray $l_index $l_image
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_newImageArray
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_69ec0a32d9bc4412" [103 101 116 73 109 97 103 101 65 114 114 97 121])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImageArray
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_handleImage_3__pAIO [this: int, p_imageArray: int, p_index: int, p_image: int] {
    mut l_imageArray = $p_imageArray
    mut l_index = $p_index
    mut l_image = $p_image
    return 0
}
def ImageModifierUtil__m_reset_0 [this: int] {
    return 0
}

