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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResult extends Object
# jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
# jglobal ImageComparisonResult__sinit int 0
def ImageComparisonResult__clinit [] {
    if ((jgg "ImageComparisonResult__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonResult__sinit" 1
    Object__clinit
    return 0
}
def ImageComparisonResult__initFields [this: int] {
    ImageComparisonResult__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResult__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResult__uset_bufferedImages $this (jr_newArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResult__uset_matchingPercent $this (jd2f (jl2d (-1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonResult__init_6 [this: int, p_name: int, p_bufferedImage: int, p_bufferedImage2: int, p_frameOne: int, p_frameTwo: int, p_tolerance: int] {
    mut l_name = $p_name
    mut l_bufferedImage = $p_bufferedImage
    mut l_bufferedImage2 = $p_bufferedImage2
    mut l_frameOne = $p_frameOne
    mut l_frameTwo = $p_frameTwo
    mut l_tolerance = $p_tolerance
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResult__initFields $this
    ImageComparisonResult__uset_name $this $l_name
    ImageComparisonResult__uset_nonMatchingPixelVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (ImageComparisonResult__uget_bufferedImages $this) 0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (ImageComparisonResult__uget_bufferedImages $this) 1 $l_bufferedImage2
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResult__uset_frameOne $this $l_frameOne
    ImageComparisonResult__uset_frameTwo $this $l_frameTwo
    jm_setTolerance_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageHeight = jm_getHeight_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageWidth = jm_getWidth_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getHeight_0 $l_bufferedImage) != (jm_getHeight_0 $l_bufferedImage2)) {
        ImageComparisonResult__uset_isSameHeight $this 0
        if ($l_imageHeight > (jm_getHeight_0 $l_bufferedImage2)) {
            $l_imageHeight = jm_getHeight_0 $l_bufferedImage2
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        ImageComparisonResult__uset_isSameHeight $this 1
    }
    if ((jm_getWidth_0 $l_bufferedImage) != (jm_getWidth_0 $l_bufferedImage2)) {
        ImageComparisonResult__uset_isSameWidth $this 0
        if ($l_imageWidth > (jm_getWidth_0 $l_bufferedImage2)) {
            $l_imageWidth = jm_getWidth_0 $l_bufferedImage2
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        ImageComparisonResult__uset_isSameWidth $this 1
    }
    ImageComparisonResult__uset_imageWidth $this $l_imageWidth
    ImageComparisonResult__uset_imageHeight $this $l_imageHeight
    if (((if ((ImageComparisonResult__uget_isSameWidth $this) != 0) { 0 } else { 1 }) != 0) or ((if ((ImageComparisonResult__uget_isSameHeight $this) != 0) { 0 } else { 1 }) != 0)) {
        mut l_imageUtil = ImageUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil $this) (jr_str (jr_lit "jls_d989caefc99a66c7" [73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46])) $this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ff0b9da417c2a626" [49 58 32])) (jm_toString_1__hO $l_imageUtil $l_bufferedImage)) $this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ffef5143d1b0528b" [50 58 32])) (jm_toString_1__hO $l_imageUtil $l_bufferedImage2)) $this (jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageComparisonResult__new_6 [p_name: int, p_bufferedImage: int, p_bufferedImage2: int, p_frameOne: int, p_frameTwo: int, p_tolerance: int] {
    ImageComparisonResult__clinit
    mut this = jnew $jcid_ImageComparisonResult $jsize_ImageComparisonResult
    ImageComparisonResult__init_6 $this $p_name $p_bufferedImage $p_bufferedImage2 $p_frameOne $p_frameTwo $p_tolerance
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonResult__m_getMatchingPercent_0 [this: int] {
    if (jr_deq (jf (ImageComparisonResult__uget_matchingPercent $this)) (jf (jd2f (jl2d (-1))))) {
        ImageComparisonResult__uset_matchingPercent $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (ImageComparisonResult__uget_pixelsThatMatch $this)))) (jf (jd2f (jl2d (ji ((ImageComparisonResult__uget_imageWidth $this) * (ImageComparisonResult__uget_imageHeight $this)))))))))
    }
    return (ImageComparisonResult__uget_matchingPercent $this)
    return 0
}
def ImageComparisonResult__m_add_1__pO [this: int, p_pixel: int] {
    mut l_pixel = $p_pixel
    jm_add_1__hO (ImageComparisonResult__uget_nonMatchingPixelVector $this) $l_pixel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonResult__m_getNonMatchingPixelVector_0 [this: int] {
    return (ImageComparisonResult__uget_nonMatchingPixelVector $this)
    return 0
}
def ImageComparisonResult__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_c06274517e80ef59" [73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32]))) (ImageComparisonResult__uget_name $this)) (jr_str (jr_lit "jls_7fd501f40fadd1a6" [32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32]))) (ImageComparisonResult__uget_pixelsThatMatch $this)) (jr_str (jr_lit "jls_770223856c006ec7" [10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32]))) (jm_size_0 (jm_getNonMatchingPixelVector_0 $this))) (jr_str (jr_lit "jls_cc871472bf9d3b10" [10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32]))) (ImageComparisonResult__uget_pixelsIgnored $this)) (jr_str (jr_lit "jls_d190021905dabf3f" [10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32]))) (jm_getMatchingPercent_0 $this)))
    return 0
}
def ImageComparisonResult__m_getBufferedImages_0 [this: int] {
    return (ImageComparisonResult__uget_bufferedImages $this)
    return 0
}
def ImageComparisonResult__m_getTolerance_0 [this: int] {
    return (ImageComparisonResult__uget_tolerance $this)
    return 0
}
def ImageComparisonResult__m_setTolerance_1__pI [this: int, p_tolerance: int] {
    mut l_tolerance = $p_tolerance
    ImageComparisonResult__uset_tolerance $this $l_tolerance
    return 0
}
def ImageComparisonResult__m_getFrameOne_0 [this: int] {
    return (ImageComparisonResult__uget_frameOne $this)
    return 0
}
def ImageComparisonResult__m_getFrameTwo_0 [this: int] {
    return (ImageComparisonResult__uget_frameTwo $this)
    return 0
}

