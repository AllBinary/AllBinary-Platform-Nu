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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
# jglobal ImageCopyUtil__sinit int 0
# jglobal ImageCopyUtil__sv_instance int 0
def ImageCopyUtil__sget_instance [] {
    ImageCopyUtil__clinit
    return (jgg "ImageCopyUtil__sv_instance")
}
def ImageCopyUtil__sset_instance [v: int] {
    ImageCopyUtil__clinit
    jgs "ImageCopyUtil__sv_instance" $v
    return $v
}
def ImageCopyUtil__clinit [] {
    if ((jgg "ImageCopyUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageCopyUtil__sinit" 1
    Object__clinit
    jgs "ImageCopyUtil__sv_instance" (ImageCopyUtil__new_0)
    return 0
}
def ImageCopyUtil__initFields [this: int] {
    ImageCopyUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_gameFeatureFactory $this (GameFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_features $this (Features__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_openGLFeatureFactory $this (OpenGLFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_openGLUtil $this (OpenGLUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_openGLESImageExclusionUtil $this (OpenGLESImageExclusionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_NO_COPY $this (jr_str (jr_lit "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_UNABLE $this (jr_str (jr_lit "jls_17d55128a9806a5b" [85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_INFORMATION $this (jr_str (jr_lit "jls_8bfced49cae23de7" [97 98 111 117 116 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_LEADERBOARD $this (jr_str (jr_lit "jls_9fa11cd215babba4" [108 101 97 100 101 114 98 111 97 114 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCopyUtil__s_getInstance_0 [] {
    ImageCopyUtil__clinit
    return (ImageCopyUtil__sget_instance)
    return 0
}
def ImageCopyUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__initFields $this
    return 0
}
def ImageCopyUtil__new_0 [] {
    ImageCopyUtil__clinit
    mut this = jnew $jcid_ImageCopyUtil $jsize_ImageCopyUtil
    ImageCopyUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCopyUtil__m_createImageForRotation_1__pO [this: int, p_originalImage: int] {
    mut l_originalImage = $p_originalImage
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory $this))) != 0) {
        mut l_image = $l_originalImage
        $l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil $this) $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_image
    } else {
        return (jm_createImage_1__hO $this $l_originalImage)
    }
    return 0
}
def ImageCopyUtil__m_createImage_1__pO [this: int, p_originalImage: int] {
    mut l_originalImage = $p_originalImage
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_originalImage2 = $l_originalImage
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory $this))) != 0) {
        if ((jm_getType_0 $l_originalImage) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_originalImage
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO $l_openGLESImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_image = 0
    if ((jm_isMutable_0 $l_originalImage2) != 0) {
        mut l_originalMutableImage = $l_originalImage2
        $l_image = SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image $l_originalMutableImage)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_originalImmutableImage = $l_originalImage2
        $l_image = SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image $l_originalImmutableImage)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    $l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def ImageCopyUtil__m_createImageWH_4__pOIIZ [this: int, p_originalImage: int, p_width: int, p_height: int, p_mutable: int] {
    mut l_originalImage = $p_originalImage
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_mutable = $p_mutable
    mut l_originalImage2 = $l_originalImage
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory $this))) != 0) {
        if ((SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (ImageCopyUtil__uget_openGLESImageExclusionUtil $this) $l_originalImage) != 0) {
            return (jm_createImage2_4__hOIIZ $this $l_originalImage $l_width $l_height $l_mutable)
        }
        if ((jm_getType_0 $l_originalImage) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_originalImage
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO $l_openGLESImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_image = 0
    if (((jm_isMutable_0 $l_originalImage2) != 0) and ($l_mutable != 0)) {
        mut l_originalMutableImage = $l_originalImage2
        if ((jm_getImage_0 $l_originalMutableImage) != 0) {
            mut l_imageData2 = jm_getImageData_0 (jgetf_image $l_originalMutableImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_imageData = jm_scaledTo_2__hII $l_imageData2 $l_width $l_height
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_image = SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hO $l_imageData)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            $l_image = SwtMutableImage__new_2 (jm_getName_0 $l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 $l_originalMutableImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        mut l_originalImmutableImage = $l_originalImage2
        if ((jm_getImage_0 $l_originalImmutableImage) != 0) {
            mut l_imageData2 = jm_getImageData_0 (jgetf_image $l_originalImmutableImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if (($l_width > 0) and ($l_height > 0)) {
                mut l_imageData = jm_scaledTo_2__hII $l_imageData2 $l_width $l_height
                if ((jgg "jexc") != 0) {
                    return 0
                }
                $l_image = SwtImmutableImage__new_2 (jm_getName_0 $l_originalImage) (SwtDeviceComponent__s_createImage_1__hO $l_imageData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_UNABLE $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                $l_image = SwtImmutableImage__new_2 (jm_getName_0 $l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 $l_originalImmutableImage)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            $l_image = SwtImmutableImage__new_2 (jm_getName_0 $l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 $l_originalImmutableImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    $l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def ImageCopyUtil__m_createImage2_4__pOIIZ [this: int, p_originalImage: int, p_width: int, p_height: int, p_mutable: int] {
    mut l_originalImage = $p_originalImage
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_mutable = $p_mutable
    mut l_originalImage2 = $l_originalImage
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_image = 0
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory $this))) != 0) {
        mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getType_0 $l_originalImage) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_originalImage
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_openGLESImageProperties = jgetf_openGLESImageProperties $l_openGLESImage
            mut l_openGLWidth = jm_getWidth_0 (jgetf_openGLBitmap $l_openGLESImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_openGLHeight = jm_getHeight_0 (jgetf_openGLBitmap $l_openGLESImage)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_scaleX2 $l_openGLESImageProperties (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_width))) (jf (jd2f (jl2d $l_openGLWidth))))))
            jsetf_scaleX $l_openGLESImageProperties (jgetf_scaleX2 $l_openGLESImageProperties)
            jsetf_scaleY2 $l_openGLESImageProperties (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_height))) (jf (jd2f (jl2d $l_openGLHeight))))))
            jsetf_scaleY $l_openGLESImageProperties (jgetf_scaleY2 $l_openGLESImageProperties)
            jsetf_scaleX $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleX $l_openGLESImageProperties)) * (jf (jd 0.75)))))
            jsetf_scaleY $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleY $l_openGLESImageProperties)) * (jf (jd 0.75)))))
            if ((jirem (jm_getHeight_0 $l_originalImage) 2) != 0) {
                jsetf_scaleX2 $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleX2 $l_openGLESImageProperties)) + (jf (jd2f (jd (jr_ddiv (jf (jd 1.0)) (jf (jd2f (jl2d $l_openGLWidth))))))))))
                jsetf_scaleY2 $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleY2 $l_openGLESImageProperties)) + (jf (jd2f (jd (jr_ddiv (jf (jd 1.0)) (jf (jd2f (jl2d $l_openGLHeight))))))))))
            }
            $l_image = SwtOpenGLESImageBridge__s_asImage_1__hO $l_openGLESImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            $l_image = $l_originalImage
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil $this) $l_image)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_openGLESImageProperties = jgetf_openGLESImageProperties $l_openGLESImage
            jsetf_scaleX2 $l_openGLESImageProperties (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_width))) (jf (jd2f (jl2d (jm_getWidth_0 $l_openGLESImage)))))))
            jsetf_scaleX $l_openGLESImageProperties (jgetf_scaleX2 $l_openGLESImageProperties)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_scaleY2 $l_openGLESImageProperties (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_height))) (jf (jd2f (jl2d (jm_getHeight_0 $l_openGLESImage)))))))
            jsetf_scaleY $l_openGLESImageProperties (jgetf_scaleY2 $l_openGLESImageProperties)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_startsWith_1__hS (jm_getName_0 $l_image) (ImageCopyUtil__uget_INFORMATION $this)) != 0) {
                jsetf_openGLESImageTranslate $l_openGLESImage (OpenGLESDeviceImageTranslate__new_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate $l_openGLESImage
                jsetf_translateX $l_openGLESDeviceImageTranslate (jd2f (jd (jr_ddiv (jf (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jm_getLastWidth_0 $l_displayInfoSingleton)))) (jf (jd 1.4)))))) (jf (jgetf_scaleX $l_openGLESImageProperties)))))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jsetf_translateY $l_openGLESDeviceImageTranslate (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jidiv (jm_getLastHeight_0 $l_displayInfoSingleton) 4)))) (jf (jgetf_scaleY $l_openGLESImageProperties)))))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jsetf_scaleX $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleX $l_openGLESImageProperties)) * (jf (jd 0.25)))))
                jsetf_scaleY $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleY $l_openGLESImageProperties)) * (jf (jd 0.25)))))
            } else {
                jsetf_scaleX $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleX $l_openGLESImageProperties)) * (jf (jd 0.75)))))
                jsetf_scaleY $l_openGLESImageProperties (jd2f (jd ((jf (jgetf_scaleY $l_openGLESImageProperties)) * (jf (jd 0.75)))))
                if ((jm_startsWith_1__hS (jm_getName_0 $l_image) (ImageCopyUtil__uget_LEADERBOARD $this)) != 0) {
                    jsetf_openGLESImageTranslate $l_openGLESImage (OpenGLESDeviceImageTranslate__new_0)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    mut l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate $l_openGLESImage
                    jsetf_translateX $l_openGLESDeviceImageTranslate (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jidiv (ji (0 - (jm_getLastWidth_0 $l_displayInfoSingleton))) 40)))) (jf (jgetf_scaleX $l_openGLESImageProperties)))))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                if ((jm_startsWith_1__hS (jm_getName_0 $l_image) (ImageCopyUtil__uget_LEADERBOARD $this)) != 0) {
                } else {
                    jsetf_scaleX $l_openGLESImageProperties (jd 1.0)
                    jsetf_scaleY $l_openGLESImageProperties (jd 1.0)
                }
            }
            $l_image = SwtOpenGLESImageBridge__s_asImage_1__hO $l_openGLESImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        if (((jm_isMutable_0 $l_originalImage2) != 0) and ($l_mutable != 0)) {
            mut l_originalMutableImage = $l_originalImage2
            if ((jm_getImage_0 $l_originalMutableImage) != 0) {
                mut l_imageData2 = jm_getImageData_0 (jgetf_image $l_originalMutableImage)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_imageData = jm_scaledTo_2__hII $l_imageData2 $l_width $l_height
                if ((jgg "jexc") != 0) {
                    return 0
                }
                $l_image = SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hO $l_imageData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                $l_image = SwtMutableImage__new_2 (jm_getName_0 $l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 $l_originalMutableImage)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            mut l_originalImmutableImage = $l_originalImage2
            if ((jm_getImage_0 $l_originalImmutableImage) != 0) {
                mut l_imageData2 = jm_getImageData_0 (jgetf_image $l_originalImmutableImage)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_imageData = jm_scaledTo_2__hII $l_imageData2 $l_width $l_height
                if ((jgg "jexc") != 0) {
                    return 0
                }
                $l_image = SwtImmutableImage__new_2 (jm_getName_0 $l_originalImage) (SwtDeviceComponent__s_createImage_1__hO $l_imageData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                $l_image = SwtImmutableImage__new_2 (jm_getName_0 $l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 $l_originalImmutableImage)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
        $l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil $this) $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_image
    return 0
}
def ImageCopyUtil__m_createImageScale_3__pODZ [this: int, p_originalImage: int, p_canvasScale: int, p_resize: int] {
    mut l_originalImage = $p_originalImage
    mut l_canvasScale = $p_canvasScale
    mut l_resize = $p_resize
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_newWidth = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getWidth_0 $l_originalImage)))) * (jf $l_canvasScale))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newHeight = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getHeight_0 $l_originalImage)))) * (jf $l_canvasScale))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_resize != 0) {
        if ($l_newWidth < $l_newHeight) {
            $l_newWidth = $l_newHeight
        }
        if ($l_newHeight < $l_newWidth) {
            $l_newHeight = $l_newWidth
        }
    }
    mut l_image = jm_createImageWH_4__hOIIZ $this $l_originalImage $l_newWidth $l_newHeight 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_originalImageData = jm_getImageData_0 (jm_getImage_0 $l_originalImage)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_mutableImage2 = $l_image
        mut l_halfWidthDelta = jidiv (ji ($l_newWidth - (jm_getWidth_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_halfHeightDelta = jidiv (ji ($l_newHeight - (jm_getHeight_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_originalPixelArray = jr_newArray (ji ((jm_getWidth_0 $l_originalImage) * (jm_getHeight_0 $l_originalImage)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_newPixelArray = jr_newArray (ji ((jm_getWidth_0 $l_image) * (jm_getHeight_0 $l_image)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_width = jm_getWidth_0 $l_originalImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_height = jm_getHeight_0 $l_originalImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_i = 0
            mut jfirst_N91548 = true
            loop {
                if (not $jfirst_N91548) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N91548 = false
                if (not ($l_i < $l_height)) {
                    break
                }
                jm_getPixels_5__hIIIAI $l_originalImageData 0 $l_i $l_width $l_originalPixelArray (ji ($l_i * $l_width))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = $l_halfWidthDelta
            mut jfirst_N91698 = true
            loop {
                if (not $jfirst_N91698) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N91698 = false
                if (not ($l_index < $l_width)) {
                    break
                }
                if true {
                    mut l_index2 = $l_halfHeightDelta
                    mut jfirst_N91706 = true
                    loop {
                        if (not $jfirst_N91706) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N91706 = false
                        if (not ($l_index2 < $l_height)) {
                            break
                        }
                        jr_aset $l_newPixelArray (ji ($l_index + (ji ($l_index2 * $l_width)))) (jr_aget $l_originalPixelArray (ji ((ji ($l_index - $l_halfWidthDelta)) + (ji ((ji ($l_index2 - $l_halfHeightDelta)) * $l_width)))))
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
        jm_setPixels_5__hIIIAI (jm_getImageData_0 (jm_getImage_0 $l_mutableImage2)) 0 0 (jm_getWidth_0 $l_image) $l_newPixelArray 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_image
    } else {
        mut l_originalImmutableImage = $l_image
        mut l_originalImageData = jm_getImageData_0 (jm_getImage_0 $l_originalImage)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_halfWidthDelta = jidiv (ji ($l_newWidth - (jm_getWidth_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_halfHeightDelta = jidiv (ji ($l_newHeight - (jm_getHeight_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_originalPixelArray = jr_newArray (ji ((jm_getWidth_0 $l_originalImage) * (jm_getHeight_0 $l_originalImage)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_newPixelArray = jr_newArray (ji ((jm_getWidth_0 $l_image) * (jm_getHeight_0 $l_image)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_width = jm_getWidth_0 $l_originalImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_height = jm_getHeight_0 $l_originalImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_i = 0
            mut jfirst_N90394 = true
            loop {
                if (not $jfirst_N90394) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N90394 = false
                if (not ($l_i < $l_height)) {
                    break
                }
                jm_getPixels_5__hIIIAI $l_originalImageData 0 $l_i $l_width $l_originalPixelArray (ji ($l_i * $l_width))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = $l_halfWidthDelta
            mut jfirst_N90544 = true
            loop {
                if (not $jfirst_N90544) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N90544 = false
                if (not ($l_index < $l_width)) {
                    break
                }
                if true {
                    mut l_index2 = $l_halfHeightDelta
                    mut jfirst_N90552 = true
                    loop {
                        if (not $jfirst_N90552) {
                            $l_index2 = ji ($l_index2 + 1)
                        }
                        $jfirst_N90552 = false
                        if (not ($l_index2 < $l_height)) {
                            break
                        }
                        jr_aset $l_newPixelArray (ji ($l_index + (ji ($l_index2 * $l_width)))) (jr_aget $l_originalPixelArray (ji ((ji ($l_index - $l_halfWidthDelta)) + (ji ((ji ($l_index2 - $l_halfHeightDelta)) * $l_width)))))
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
        jm_setPixels_5__hIIIAI (jm_getImageData_0 (jm_getImage_0 $l_originalImmutableImage)) 0 0 (jm_getWidth_0 $l_image) $l_newPixelArray 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_image
    }
    return 0
}

