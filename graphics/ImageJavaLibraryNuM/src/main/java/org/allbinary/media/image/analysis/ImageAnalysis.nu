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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
# jglobal ImageAnalysis__sinit int 0
# jglobal ImageAnalysis__sv_instance int 0
def ImageAnalysis__sget_instance [] {
    ImageAnalysis__clinit
    return (jgg "ImageAnalysis__sv_instance")
}
def ImageAnalysis__sset_instance [v: int] {
    ImageAnalysis__clinit
    jgs "ImageAnalysis__sv_instance" $v
    return $v
}
def ImageAnalysis__clinit [] {
    if ((jgg "ImageAnalysis__sinit") != 0) {
        return 0
    }
    jgs "ImageAnalysis__sinit" 1
    Object__clinit
    jgs "ImageAnalysis__sv_instance" (ImageAnalysis__new_0)
    return 0
}
def ImageAnalysis__initFields [this: int] {
    ImageAnalysis__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageAnalysis__s_getInstance_0 [] {
    ImageAnalysis__clinit
    return (ImageAnalysis__sget_instance)
    return 0
}
def ImageAnalysis__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageAnalysis__initFields $this
    return 0
}
def ImageAnalysis__new_0 [] {
    ImageAnalysis__clinit
    mut this = jnew $jcid_ImageAnalysis $jsize_ImageAnalysis
    ImageAnalysis__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageAnalysis__m_process_2__pAO [this: int, p_bufferedImageArray: int, p_colorRangeInterface: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_colorRangeInterface = $p_colorRangeInterface
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImageAnalysis__uget_logUtil $this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jm_toString_0 $l_colorRangeInterface)) $this (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageAnalysisResultsArray = jr_newArray (jr_alen $l_bufferedImageArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69377 = true
        loop {
            if (not $jfirst_N69377) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69377 = false
            if (not ($l_index < (jr_alen $l_bufferedImageArray))) {
                break
            }
            jr_aset $l_imageAnalysisResultsArray $l_index (ImageAnalysis__s_process_2__hOO (jr_aget $l_bufferedImageArray $l_index) $l_colorRangeInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageAnalysisResultsArray
    return 0
}
def ImageAnalysis__s_process_2__pOO [p_bufferedImage: int, p_colorRangeInterface: int] {
    ImageAnalysis__clinit
    mut l_bufferedImage = $p_bufferedImage
    mut l_colorRangeInterface = $p_colorRangeInterface
    mut l_imageAnalysisResults = ImageAnalysisResults__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_redTotal = 0
    mut l_greenTotal = 0
    mut l_blueTotal = 0
    if true {
        mut l_indexY = 0
        mut jfirst_N69755 = true
        loop {
            if (not $jfirst_N69755) {
                $l_indexY = ji ($l_indexY + 1)
            }
            $jfirst_N69755 = false
            if (not ($l_indexY < (jm_getHeight_0 $l_bufferedImage))) {
                break
            }
            if true {
                mut l_indexX = 0
                mut jfirst_N69763 = true
                loop {
                    if (not $jfirst_N69763) {
                        $l_indexX = ji ($l_indexX + 1)
                    }
                    $jfirst_N69763 = false
                    if (not ($l_indexX < (jm_getWidth_0 $l_bufferedImage))) {
                        break
                    }
                    mut l_keyInteger = Integer__s_valueOf_1__hU (jm_getRGB_2__hII $l_bufferedImage $l_indexX $l_indexY)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_colorCacheable = jm_get_1__hO (ColorCacheFactory__s_getInstance_0) $l_keyInteger
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_color = jm_getColor_0 $l_colorCacheable
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    ImageAnalysis__s_processColorRangeResults_3__hOOO $l_imageAnalysisResults $l_colorRangeInterface $l_color
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 $l_imageAnalysisResults) $l_colorRangeInterface $l_color
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_redTotal = jladd $l_redTotal (jm_getRed_0 $l_color)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_greenTotal = jladd $l_greenTotal (jm_getGreen_0 $l_color)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_blueTotal = jladd $l_blueTotal (jm_getBlue_0 $l_color)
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
    mut l_totalPixels = jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 $l_imageAnalysisResults)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_colorAverage = jm_getColorAverage_0 (jm_getImageColorResults_0 $l_imageAnalysisResults)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAvgRed_1__hD $l_colorAverage (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_redTotal))) (jf (jd2f (jl2d $l_totalPixels))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAvgGreen_1__hD $l_colorAverage (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_greenTotal))) (jf (jd2f (jl2d $l_totalPixels))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAvgBlue_1__hD $l_colorAverage (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_blueTotal))) (jf (jd2f (jl2d $l_totalPixels))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageAnalysisResults
    return 0
}
def ImageAnalysis__s_processColorRangeResults_3__pOOO [p_imageAnalysisResults: int, p_colorRangeInterface: int, p_color: int] {
    ImageAnalysis__clinit
    mut l_imageAnalysisResults = $p_imageAnalysisResults
    mut l_colorRangeInterface = $p_colorRangeInterface
    mut l_color = $p_color
    if ((jm_isInRange_1__hO $l_colorRangeInterface $l_color) != 0) {
        jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 $l_imageAnalysisResults)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
    }
    jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 $l_imageAnalysisResults)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageAnalysis__s_processImageColorResults_3__pOOO [p_imageColorResults: int, p_colorRangeInterface: int, p_color: int] {
    ImageAnalysis__clinit
    mut l_imageColorResults = $p_imageColorResults
    mut l_colorRangeInterface = $p_colorRangeInterface
    mut l_color = $p_color
    if ((jm_getRed_0 $l_color) < (jm_getMinRed_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMinRed_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getRed_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getGreen_0 $l_color) < (jm_getMinGreen_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMinGreen_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getGreen_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getBlue_0 $l_color) < (jm_getMinBlue_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMinBlue_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getBlue_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getRed_0 $l_color) > (jm_getMaxRed_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMaxRed_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getRed_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getGreen_0 $l_color) > (jm_getMaxGreen_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMaxGreen_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getGreen_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getBlue_0 $l_color) > (jm_getMaxBlue_0 (jm_getColorRange_0 $l_imageColorResults))) {
        jm_setMaxBlue_1__hI (jm_getColorRange_0 $l_imageColorResults) (jm_getBlue_0 $l_color)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

