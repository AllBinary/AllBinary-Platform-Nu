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
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
# jglobal ImageComparator__sinit int 0
def ImageComparator__clinit [] {
    if ((jgg "ImageComparator__sinit") != 0) {
        return 0
    }
    jgs "ImageComparator__sinit" 1
    Object__clinit
    return 0
}
def ImageComparator__initFields [this: int] {
    return 0
}
def ImageComparator__init_1 [this: int, p_imageComparatorConstraintsInterface: int] {
    mut l_imageComparatorConstraintsInterface = $p_imageComparatorConstraintsInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparator__initFields $this
    ImageComparator__uset_imageComparatorConstraintsInterface $this $l_imageComparatorConstraintsInterface
    return 0
}
def ImageComparator__new_1 [p_imageComparatorConstraintsInterface: int] {
    ImageComparator__clinit
    mut this = jnew $jcid_ImageComparator $jsize_ImageComparator
    ImageComparator__init_1 $this $p_imageComparatorConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparator__m_process_2__pOO [this: int, p_imageComparisonInfo: int, p_point: int] {
    mut l_imageComparisonInfo = $p_imageComparisonInfo
    mut l_point = $p_point
    mut l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO (ImageComparator__uget_imageComparatorConstraintsInterface $this) $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ($l_isCollsionWithAvoidRectangles != 0) { 0 } else { 1 }) != 0) {
        mut l_rgb1 = jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 0) (jm_getX_0 $l_point) (jm_getY_0 $l_point)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rgb2 = jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 1) (jm_getX_0 $l_point) (jm_getY_0 $l_point)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_colorInteger = Integer__s_valueOf_1__hI $l_rgb1
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_colorCacheable = jm_get_1__hO $l_automaticCacheInterface $l_colorInteger
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_color = jm_getColor_0 $l_colorCacheable
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_colorInteger2 = Integer__s_valueOf_1__hI $l_rgb2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_colorCacheable2 = jm_get_1__hO $l_automaticCacheInterface $l_colorInteger
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_color2 = jm_getColor_0 $l_colorCacheable
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface $this) 0 $l_point $l_color) != 0) or ((jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface $this) 1 $l_point $l_color2) != 0)) {
            if ((jr_iabs (ji ($l_rgb1 - $l_rgb2))) <= (jm_getTolerance_0 $l_imageComparisonInfo)) {
                jsetf_pixelsThatMatch $l_imageComparisonInfo (ji ((jgetf_pixelsThatMatch $l_imageComparisonInfo) + 1))
            } else {
                jm_add_1__hU $l_imageComparisonInfo (PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 $l_point) (jm_getY_0 $l_point) $l_rgb1 $l_rgb2)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    } else {
        jsetf_pixelsIgnored $l_imageComparisonInfo (ji ((jgetf_pixelsIgnored $l_imageComparisonInfo) + 1))
    }
    return 0
}
def ImageComparator__m_compare_5__pOOOOI [this: int, p_bufferedImage1: int, p_bufferedImage2: int, p_frameOne: int, p_frameTwo: int, p_tolerance: int] {
    mut l_bufferedImage1 = $p_bufferedImage1
    mut l_bufferedImage2 = $p_bufferedImage2
    mut l_frameOne = $p_frameOne
    mut l_frameTwo = $p_frameTwo
    mut l_tolerance = $p_tolerance
    return (jm_compare_6__hOOOOIS $this $l_bufferedImage1 $l_bufferedImage2 $l_frameOne $l_frameTwo $l_tolerance (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def ImageComparator__m_compare_6__pOOOOIS [this: int, p_bufferedImage1: int, p_bufferedImage2: int, p_frameOne: int, p_frameTwo: int, p_tolerance: int, p_name: int] {
    mut l_bufferedImage1 = $p_bufferedImage1
    mut l_bufferedImage2 = $p_bufferedImage2
    mut l_frameOne = $p_frameOne
    mut l_frameTwo = $p_frameTwo
    mut l_tolerance = $p_tolerance
    mut l_name = $p_name
    if (($l_bufferedImage1 == 0) or ($l_bufferedImage2 == 0)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_53529ebb86d6a37d" [73 110 112 117 116 32 105 109 97 103 101 115 32 109 117 115 116 32 110 111 116 32 98 101 32 110 117 108 108 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_imageComparisonInfo = ImageComparisonResult__new_6 $l_name $l_bufferedImage1 $l_bufferedImage2 $l_frameOne $l_frameTwo $l_tolerance
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_indexY = 0
        mut jfirst_N70214 = true
        loop {
            if (not $jfirst_N70214) {
                $l_indexY = ji ($l_indexY + 1)
            }
            $jfirst_N70214 = false
            if (not ($l_indexY < (jgetf_imageHeight $l_imageComparisonInfo))) {
                break
            }
            if true {
                mut l_indexX = 0
                mut jfirst_N70222 = true
                loop {
                    if (not $jfirst_N70222) {
                        $l_indexX = ji ($l_indexX + 1)
                    }
                    $jfirst_N70222 = false
                    if (not ($l_indexX < (jgetf_imageWidth $l_imageComparisonInfo))) {
                        break
                    }
                    jm_process_2__hOU $this $l_imageComparisonInfo (jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_indexX $l_indexY)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_size_0 (jm_getNonMatchingPixelVector_0 $l_imageComparisonInfo)) > (jm_getMaxNonMatchingPixelDeltas_0 (ImageComparator__uget_imageComparatorConstraintsInterface $this))) {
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
    return $l_imageComparisonInfo
    return 0
}

