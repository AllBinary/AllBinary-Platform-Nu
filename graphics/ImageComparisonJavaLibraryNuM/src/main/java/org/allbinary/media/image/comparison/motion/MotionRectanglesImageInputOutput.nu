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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
# jglobal MotionRectanglesImageInputOutput__sinit int 0
def MotionRectanglesImageInputOutput__clinit [] {
    if ((jgg "MotionRectanglesImageInputOutput__sinit") != 0) {
        return 0
    }
    jgs "MotionRectanglesImageInputOutput__sinit" 1
    Object__clinit
    return 0
}
def MotionRectanglesImageInputOutput__initFields [this: int] {
    MotionRectanglesImageInputOutput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectanglesImageInputOutput__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectanglesImageInputOutput__initFields $this
    return 0
}
def MotionRectanglesImageInputOutput__new_0 [] {
    MotionRectanglesImageInputOutput__clinit
    mut this = jnew $jcid_MotionRectanglesImageInputOutput $jsize_MotionRectanglesImageInputOutput
    MotionRectanglesImageInputOutput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectanglesImageInputOutput__m_save_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_motionRectanglesResultsFrameCacheable = jm_get_1__hO (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_motionRectanglesResultsFrameCacheable != 0) {
        mut l_motionRectangles = jm_getMotionRectangles_0 $l_motionRectanglesResultsFrameCacheable
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_save_2__hOO $this $l_motionRectangles $l_frame
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_motionRectanglesResultsFrameCacheable = jm_get_1__hO (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0) $l_frame
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_motionRectangles = jm_getMotionRectangles_0 $l_motionRectanglesResultsFrameCacheable
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_save_2__hOO $this $l_motionRectangles $l_frame
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_motionRectanglesResultsFrameCacheable = jm_get_1__hO (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0) $l_frame
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_motionRectangles = jm_getMotionRectangles_0 $l_motionRectanglesResultsFrameCacheable
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_save_2__hOO $this $l_motionRectangles $l_frame
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e5f925a0fa3a7bc5" [78 111 32 77 111 116 105 111 110 32 82 101 99 116 97 110 103 108 101 32 82 101 115 117 108 116 115 32 102 111 114 32 70 114 97 109 101 58 32])) (jr_strOf $l_frame)) $this (jgetf_SAVE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MotionRectanglesImageInputOutput__m_save_2__pOO [this: int, p_motionRectangles: int, p_frame: int] {
    mut l_motionRectangles = $p_motionRectangles
    mut l_frame = $p_frame
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 $l_frame))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (jr_str (jr_lit "jls_adbeef139f086582" [95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (jm_getName_0 $l_motionRectangles)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathStringBuffer1 = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer1 (jm_toString_0 $l_filePathStringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer1 (jr_str (jr_lit "jls_44302601f945a03b" [95 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer1 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathStringBuffer2 = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer2 (jm_toString_0 $l_filePathStringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer2 (jr_str (jr_lit "jls_8af89a865228bf84" [95 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer2 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathStringBuffer3 = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer3 (jm_toString_0 $l_filePathStringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer3 (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_6e00bebded5fb6bc" [77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32])) (jm_toString_0 $l_filePathStringBuffer1)) $this (jgetf_SAVE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c" [77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32])) (jm_toString_0 $l_filePathStringBuffer2)) $this (jgetf_SAVE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c" [77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32])) (jm_toString_0 $l_filePathStringBuffer3)) $this (jgetf_SAVE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageCacheables = jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageComparisonInfo = jm_getImageComparisonResult_0 $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalBufferedImage = jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU (jgetf_imageWidth $l_imageComparisonInfo) (jgetf_imageHeight $l_imageComparisonInfo) (jm_getType_0 $l_originalBufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72815 = true
        loop {
            if (not $jfirst_N72815) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72815 = false
            if (not ($l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this))) {
                break
            }
            jr_aset $l_bufferedImageCacheables $l_index (jm_remove_1__hO $l_poolInterface $l_bufferedImageInfo)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables 0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this) > 1) {
        jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables 1)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_bufferedImageGraphicsArray = 0
    $l_bufferedImageGraphicsArray = jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73216 = true
        loop {
            if (not $jfirst_N73216) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73216 = false
            if (not ($l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this))) {
                break
            }
            jr_aset $l_bufferedImageGraphicsArray $l_index (jm_getGraphics_0 (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables $l_index)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rectangelList = jm_getVector_0 $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_rectangelList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index2 = 0
        mut jfirst_N73454 = true
        loop {
            if (not $jfirst_N73454) {
                $l_index2 = ji ($l_index2 + 1)
            }
            $jfirst_N73454 = false
            if (not ($l_index2 < $l_size)) {
                break
            }
            mut l_motionRectangle = jm_get_1__hI $l_rectangelList $l_index2
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_rectangle = jm_getRectangle_0 $l_motionRectangle
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N73571 = true
                loop {
                    if (not $jfirst_N73571) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N73571 = false
                    if (not ($l_index < (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this))) {
                        break
                    }
                    jm_setColor_1__hU (jr_aget $l_bufferedImageGraphicsArray $l_index) (Color__sget_ORANGE)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_drawRect_4__hIIII (jr_aget $l_bufferedImageGraphicsArray $l_index) (jgetf_x $l_rectangle) (jgetf_y $l_rectangle) (jgetf_width $l_rectangle) (jgetf_height $l_rectangle)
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
    mut l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this) > 1) {
        jm_saveWithImageIO_2__hSU $l_imagePersistanceUtil (jm_toString_0 $l_filePathStringBuffer1) (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_saveWithImageIO_2__hSU $l_imagePersistanceUtil (jm_toString_0 $l_filePathStringBuffer2) (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES $this) > 2) {
        jm_saveWithImageIO_2__hSU $l_imagePersistanceUtil (jm_toString_0 $l_filePathStringBuffer3) (jm_getBufferedImage_0 (jr_aget $l_bufferedImageCacheables 2))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

