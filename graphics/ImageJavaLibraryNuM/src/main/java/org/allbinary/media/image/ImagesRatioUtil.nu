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
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
# jglobal ImagesRatioUtil__sinit int 0
# jglobal ImagesRatioUtil__sv_instance int 0
def ImagesRatioUtil__sget_instance [] {
    ImagesRatioUtil__clinit
    return (jgg "ImagesRatioUtil__sv_instance")
}
def ImagesRatioUtil__sset_instance [v: int] {
    ImagesRatioUtil__clinit
    jgs "ImagesRatioUtil__sv_instance" $v
    return $v
}
def ImagesRatioUtil__clinit [] {
    if ((jgg "ImagesRatioUtil__sinit") != 0) {
        return 0
    }
    jgs "ImagesRatioUtil__sinit" 1
    Object__clinit
    jgs "ImagesRatioUtil__sv_instance" (ImagesRatioUtil__new_0)
    return 0
}
def ImagesRatioUtil__initFields [this: int] {
    ImagesRatioUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImagesRatioUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImagesRatioUtil__s_getInstance_0 [] {
    ImagesRatioUtil__clinit
    return (ImagesRatioUtil__sget_instance)
    return 0
}
def ImagesRatioUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImagesRatioUtil__initFields $this
    return 0
}
def ImagesRatioUtil__new_0 [] {
    ImagesRatioUtil__clinit
    mut this = jnew $jcid_ImagesRatioUtil $jsize_ImagesRatioUtil
    ImagesRatioUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImagesRatioUtil__m_isEqual_2__pAI [this: int, p_bufferedImageArray: int, p_totalImages: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_totalImages = $p_totalImages
    mut l_end = $l_totalImages
    if ((jr_alen $l_bufferedImageArray) < $l_totalImages) {
        $l_end = jr_alen $l_bufferedImageArray
    }
    mut l_ratio = jd (jr_ddiv (jf (jl2d (jm_getWidth_0 (jr_aget $l_bufferedImageArray 0)))) (jf (jl2d (jm_getHeight_0 (jr_aget $l_bufferedImageArray 0)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 1
        mut jfirst_N69540 = true
        loop {
            if (not $jfirst_N69540) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69540 = false
            if (not ($l_index < $l_end)) {
                break
            }
            if (jr_dne (jf $l_ratio) (jf (jd (jr_ddiv (jf (jl2d (jm_getWidth_0 (jr_aget $l_bufferedImageArray $l_index)))) (jf (jl2d (jm_getHeight_0 (jr_aget $l_bufferedImageArray $l_index)))))))) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def ImagesRatioUtil__m_getAverage_2__pAI [this: int, p_bufferedImageArray: int, p_totalImages: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_totalImages = $p_totalImages
    mut l_ratio = jd 0.0
    mut l_end = $l_totalImages
    if ((jr_alen $l_bufferedImageArray) < $l_totalImages) {
        $l_end = jr_alen $l_bufferedImageArray
    }
    if true {
        mut l_index = 0
        mut jfirst_N69929 = true
        loop {
            if (not $jfirst_N69929) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69929 = false
            if (not ($l_index < $l_end)) {
                break
            }
            $l_ratio = jd ((jf $l_ratio) + (jf (jd (jr_ddiv (jf (jl2d (jm_getWidth_0 (jr_aget $l_bufferedImageArray $l_index)))) (jf (jl2d (jm_getHeight_0 (jr_aget $l_bufferedImageArray $l_index))))))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jd (jr_ddiv (jf $l_ratio) (jf (jl2d $l_end))))
    return 0
}
def ImagesRatioUtil__m_fudge_2__pOD [this: int, p_bufferedImage: int, p_ratio: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_ratio = $p_ratio
    mut l_imageRatio = jd (jr_ddiv (jf (jl2d (jm_getWidth_0 $l_bufferedImage))) (jf (jl2d (jm_getHeight_0 $l_bufferedImage))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = Point__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newHeight = jm_getHeight_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newWidth = jm_getWidth_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (jr_dgt (jf $l_ratio) (jf $l_imageRatio)) {
        $l_newWidth = jr_d2i (jd ((jf (jl2d (jm_getHeight_0 $l_bufferedImage))) * (jf $l_ratio)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jsetf_x $l_point (jidiv (ji ($l_newWidth - (jm_getWidth_0 $l_bufferedImage))) 2)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_newHeight = jr_d2i (jd (jr_ddiv (jf (jl2d (jm_getWidth_0 $l_bufferedImage))) (jf $l_ratio)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jsetf_y $l_point (jidiv (ji ($l_newHeight - (jm_getHeight_0 $l_bufferedImage))) 2)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL $l_commonLabels) (jr_strOfLong (jm_getWidth_0 $l_bufferedImage))) (jr_str (jr_lit "jls_fa623a2328c3816b" [32 110 101 119 87 105 100 116 104 58 32]))) (jr_strOfLong $l_newWidth)) (jgetf_HEIGHT_LABEL $l_commonLabels)) (jr_strOfLong (jm_getHeight_0 $l_bufferedImage))) (jr_str (jr_lit "jls_c6a52f6af287820c" [32 110 101 119 72 101 105 103 104 116 58 32]))) (jr_strOfLong $l_newHeight)) (jr_str (jr_lit "jls_8c2d6b4b5907e732" [32 110 101 101 100 101 100 32 114 97 116 105 111 58 32]))) (jr_strOfDouble (jd (jr_ddiv (jf (jl2d $l_newWidth)) (jf (jl2d $l_newHeight)))))) $this (jr_str (jr_lit "jls_7f421387a24aab4b" [102 117 100 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newBufferedImage = jm_create_2__hII (ImagesRatioUtil__uget_imageUtil $this) $l_newWidth $l_newHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_x $l_point) > 0) {
        mut l_firstColumnBufferedImage = jm_getSubimage_4__hIIII $l_bufferedImage 0 0 1 (jm_getHeight_0 $l_bufferedImage)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_lastColumnBufferedImage = jm_getSubimage_4__hIIII $l_bufferedImage (ji ((jm_getWidth_0 $l_bufferedImage) - 1)) 0 1 (jm_getHeight_0 $l_bufferedImage)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil $this) (jr_str (jr_lit "jls_e6ac97d71bcabab7" [68 114 97 119 32 115 111 109 101 32 99 111 108 117 109 110 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112])) $this (jr_str (jr_lit "jls_7f421387a24aab4b" [102 117 100 103 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71318 = true
            loop {
                if (not $jfirst_N71318) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71318 = false
                if (not ($l_index < (jgetf_x $l_point))) {
                    break
                }
                jm_drawImage_4__hOIIN $l_g $l_firstColumnBufferedImage $l_index 0 0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawImage_4__hOIIN $l_g $l_lastColumnBufferedImage (ji ($l_newWidth - $l_index)) 0 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgetf_y $l_point) > 0) {
        mut l_firstRowBufferedImage = jm_getSubimage_4__hIIII $l_bufferedImage 0 0 (jm_getWidth_0 $l_bufferedImage) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_lastRowBufferedImage = jm_getSubimage_4__hIIII $l_bufferedImage 0 (ji ((jm_getHeight_0 $l_bufferedImage) - 1)) (jm_getWidth_0 $l_bufferedImage) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil $this) (jr_str (jr_lit "jls_01a1171ed9d8c150" [68 114 97 119 32 115 111 109 101 32 114 111 119 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112])) $this (jr_str (jr_lit "jls_7f421387a24aab4b" [102 117 100 103 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71759 = true
            loop {
                if (not $jfirst_N71759) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71759 = false
                if (not ($l_index < (jgetf_y $l_point))) {
                    break
                }
                jm_drawImage_4__hOIIN $l_g $l_firstRowBufferedImage 0 $l_index 0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawImage_4__hOIIN $l_g $l_lastRowBufferedImage 0 (ji ($l_newHeight - $l_index)) 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_drawImage_6__hOIIIIN $l_g $l_bufferedImage (jgetf_x $l_point) (jgetf_y $l_point) (jm_getWidth_0 $l_bufferedImage) (jm_getHeight_0 $l_bufferedImage) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def ImagesRatioUtil__m_fudge_3__pAID [this: int, p_bufferedImageArray: int, p_totalImages: int, p_ratio: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_totalImages = $p_totalImages
    mut l_ratio = $p_ratio
    mut l_end = $l_totalImages
    if ((jr_alen $l_bufferedImageArray) < $l_totalImages) {
        $l_end = jr_alen $l_bufferedImageArray
    }
    mut l_fudgedBufferedImageArray = jr_newArray $l_end
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72304 = true
        loop {
            if (not $jfirst_N72304) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72304 = false
            if (not ($l_index < $l_end)) {
                break
            }
            jr_aset $l_fudgedBufferedImageArray $l_index (ImagesRatioUtil__u_fudge_2__hOD $this (jr_aget $l_bufferedImageArray $l_index) $l_ratio)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_fudgedBufferedImageArray
    return 0
}

