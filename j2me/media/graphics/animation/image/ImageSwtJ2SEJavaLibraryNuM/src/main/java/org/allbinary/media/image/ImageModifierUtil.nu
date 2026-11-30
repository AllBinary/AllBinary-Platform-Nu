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
# jfield ImageModifierUtil logUtil imageCopyUtil features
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
    ImageModifierUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil__uset_imageCopyUtil $this (ImageCopyUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil__uset_features $this (Features__s_getInstance_0)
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
    mut l_newBufferedImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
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
    mut l_imageData = jm_getImageData_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_depth $l_imageData) == 24) {
        mut l_rx = 0
        mut l_gx = 0
        mut l_bx = 0
        mut l_index3 = 0
        if true {
            mut l_index = 0
            mut jfirst_N74799 = true
            loop {
                if (not $jfirst_N74799) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N74799 = false
                if (not ($l_index < $l_width)) {
                    break
                }
                if true {
                    mut l_index2 = 0
                    mut jfirst_N74807 = true
                    loop {
                        if (not $jfirst_N74807) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N74807 = false
                        if (not ($l_index2 < $l_height)) {
                            break
                        }
                        $l_index3 = ji ((ji ($l_index2 * (jgetf_bytesPerLine $l_imageData))) + (ji ($l_index * 4)))
                        $l_rx = jishl ((jr_aget (jgetf_data $l_imageData) $l_index3) bit-and 255) 16
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_gx = jishl ((jr_aget (jgetf_data $l_imageData) (ji ($l_index3 + 1))) bit-and 255) 8
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_bx = ((jr_aget (jgetf_data $l_imageData) (ji ($l_index3 + 2))) bit-and 255)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((($l_rx != 0) or ($l_gx != 0)) or ($l_bx != 0)) {
                            jr_aset (jgetf_data $l_imageData) $l_index3 (jr_i8 $l_r)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jr_aset (jgetf_data $l_imageData) (ji ($l_index3 + 1)) (jr_i8 $l_g)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jr_aset (jgetf_data $l_imageData) (ji ($l_index3 + 2)) (jr_i8 $l_b)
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
    }
    return 0
}
def ImageModifierUtil__m_changeColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    if ((jm_isFeature_1__hU (ImageModifierUtil__uget_features $this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        if ((jm_getType_0 $l_image) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_imageProcessor $l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_redf (jgetf_openGLESImageProperties $l_openGLESImage) (jm_getRedComponent_0 $l_basicColor)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_greenf (jgetf_openGLESImageProperties $l_openGLESImage) (jm_getGreenComponent_0 $l_basicColor)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_bluef (jgetf_openGLESImageProperties $l_openGLESImage) (jm_getBlueComponent_0 $l_basicColor)
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
    }
    mut l_newBufferedImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_MAX = jd 255.0
    mut l_r = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_red $l_basicColor)))) (jf $l_MAX)))
    mut l_g = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_green $l_basicColor)))) (jf $l_MAX)))
    mut l_b = jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jgetf_blue $l_basicColor)))) (jf $l_MAX)))
    mut l_rx = 0
    mut l_gx = 0
    mut l_bx = 0
    mut l_imageData = jm_getImageData_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_depth $l_imageData) == 24) {
        mut l_size = jr_alen (jgetf_data $l_imageData)
        if true {
            mut l_index = 0
            mut jfirst_N76794 = true
            loop {
                if (not $jfirst_N76794) {
                    $l_index = ji ($l_index + 4)
                }
                $jfirst_N76794 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_rx = jishl ((jr_aget (jgetf_data $l_imageData) $l_index) bit-and 255) 16
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_gx = jishl ((jr_aget (jgetf_data $l_imageData) (ji ($l_index + 1))) bit-and 255) 8
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_bx = ((jr_aget (jgetf_data $l_imageData) (ji ($l_index + 2))) bit-and 255)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_rx = jr_d2i (jd2f (jd ((jf $l_rx) * (jf $l_r))))
                $l_gx = jr_d2i (jd2f (jd ((jf $l_gx) * (jf $l_g))))
                $l_bx = jr_d2i (jd2f (jd ((jf $l_bx) * (jf $l_b))))
                jr_aset (jgetf_data $l_imageData) $l_index (jr_i8 $l_rx)
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (jgetf_data $l_imageData) (ji ($l_index + 1)) (jr_i8 $l_gx)
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset (jgetf_data $l_imageData) (ji ($l_index + 2)) (jr_i8 $l_bx)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageModifierUtil__m_setAlpha_4__pOOII [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_alphaInt: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alphaInt = $p_alphaInt
    if ((jm_isFeature_1__hU (ImageModifierUtil__uget_features $this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        if ((jm_getType_0 $l_image) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_imageProcessor $l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_alphaf (jgetf_openGLESImageProperties $l_openGLESImage) (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_alphaInt))) (jf (jd 255.0)))))
            return 0
        }
    }
    jm_setAlphaSWT_2__hOI $this $l_image $l_alphaInt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_setAlphaSWT_2__pOI [this: int, p_image: int, p_alphaInt: int] {
    mut l_image = $p_image
    mut l_alphaInt = $p_alphaInt
    mut l_alpha = jr_i8 $l_alphaInt
    mut l_newBufferedImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_swtImage = $l_image
        $l_newBufferedImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jsetf_alpha (jm_getImageData_0 $l_newBufferedImage) $l_alpha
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
            mut jfirst_N78557 = true
            loop {
                if (not $jfirst_N78557) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N78557 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_originalImage = jr_aget $l_originalImageArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_image = jm_createImage_1__hO (ImageModifierUtil__uget_imageCopyUtil $this) $l_originalImage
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

