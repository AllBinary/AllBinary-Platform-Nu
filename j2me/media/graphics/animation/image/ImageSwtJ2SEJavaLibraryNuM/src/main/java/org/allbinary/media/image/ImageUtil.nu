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
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
# jglobal ImageUtil__sinit int 0
# jglobal ImageUtil__sv_instance int 0
def ImageUtil__sget_instance [] {
    ImageUtil__clinit
    return (jgg "ImageUtil__sv_instance")
}
def ImageUtil__sset_instance [v: int] {
    ImageUtil__clinit
    jgs "ImageUtil__sv_instance" $v
    return $v
}
def ImageUtil__clinit [] {
    if ((jgg "ImageUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageUtil__sinit" 1
    Object__clinit
    jgs "ImageUtil__sv_instance" (ImageUtil__new_0)
    return 0
}
def ImageUtil__initFields [this: int] {
    ImageUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil__uset_IIOIMAGE_POOL_NAME $this (jr_str (jr_lit "jls_1068fa624ef9f629" [73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil__uset_CREATE_BUFFERED_IMAGE $this (jr_str (jr_lit "jls_e1181d5239f2f15e" [99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageUtil__s_getInstance_0 [] {
    ImageUtil__clinit
    return (ImageUtil__sget_instance)
    return 0
}
def ImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil__initFields $this
    loop {
        jm_putF_3__hSOS (ImageUtil__uget_logUtil $this) (jgetf_START (ImageUtil__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImageUtil__uget_logUtil $this) (jgetf_EXCEPTION (ImageUtil__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageUtil__new_0 [] {
    ImageUtil__clinit
    mut this = jnew $jcid_ImageUtil $jsize_ImageUtil
    ImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageUtil__m_create_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_display = jm_getDisplay_0 (BareMain__sget_shell)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Image__new_3 $l_display $l_width $l_height)
    return 0
}
def ImageUtil__m_createBufferedImage_3__pAIZ [this: int, p_bufferedImageArray: int, p_percent: int, p_scale: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_percent = $p_percent
    mut l_scale = $p_scale
    mut l_size = jr_alen $l_bufferedImageArray
    mut l_scaledBufferedImageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImage = 0
    mut l_imageData = 0
    if true {
        mut l_index = 0
        mut jfirst_N91094 = true
        loop {
            if (not $jfirst_N91094) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N91094 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_imageData = jm_getImageData_0 $l_bufferedImage
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newWidth = jidiv (ji ((jgetf_width $l_imageData) * $l_percent)) 100
            mut l_newHeight = jidiv (ji ((jgetf_height $l_imageData) * $l_percent)) 100
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage5_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledBufferedImageArray
    return 0
}
def ImageUtil__m_createBufferedImage2_3__pADZ [this: int, p_bufferedImageArray: int, p_percent: int, p_scale: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_percent = $p_percent
    mut l_scale = $p_scale
    mut l_size = jr_alen $l_bufferedImageArray
    mut l_scaledBufferedImageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImage = 0
    mut l_imageData = 0
    if true {
        mut l_index = 0
        mut jfirst_N91769 = true
        loop {
            if (not $jfirst_N91769) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N91769 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_imageData = jm_getImageData_0 $l_bufferedImage
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newWidth = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_width $l_imageData)))) * (jf $l_percent))))
            mut l_newHeight = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jgetf_height $l_imageData)))) * (jf $l_percent))))
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage5_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledBufferedImageArray
    return 0
}
def ImageUtil__m_createBufferedImage3_4__pAIIZ [this: int, p_bufferedImageArray: int, p_width: int, p_height: int, p_scale: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_scale = $p_scale
    mut l_size = jr_alen $l_bufferedImageArray
    mut l_scaledBufferedImageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N92372 = true
        loop {
            if (not $jfirst_N92372) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N92372 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage5_4__hOIIZ $this (jr_aget $l_bufferedImageArray $l_index) $l_width $l_height $l_scale)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledBufferedImageArray
    return 0
}
def ImageUtil__m_createBufferedImage4_3__pOII [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    return (jm_createBufferedImage5_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight 1)
    return 0
}
def ImageUtil__m_createBufferedImage5_4__pOIIZ [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int, p_scale: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    mut l_scale = $p_scale
    return (jm_createBufferedImage6_5__hOIIZZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale 0)
    return 0
}
def ImageUtil__m_createBufferedImage6_5__pOIIZZ [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int, p_scale: int, p_allowTranslate: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    mut l_scale = $p_scale
    mut l_allowTranslate = $p_allowTranslate
    mut l_imageData = jm_getImageData_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jd2f (jl2d (jgetf_width $l_imageData))
    mut l_height = jd2f (jl2d (jgetf_height $l_imageData))
    mut l_d_newWidth = jd2f (jl2d $l_newWidth)
    mut l_d_newHeight = jd2f (jl2d $l_newHeight)
    mut l_widthRatio = jd2f (jd (jr_ddiv (jf $l_d_newWidth) (jf $l_width)))
    mut l_heightRatio = jd2f (jd (jr_ddiv (jf $l_d_newHeight) (jf $l_height)))
    mut l_ratioX = jd 1.0
    mut l_ratioY = jd 1.0
    if ($l_scale != 0) {
        $l_ratioX = $l_widthRatio
        $l_ratioY = $l_heightRatio
    }
    jm_putF_3__hSOS (ImageUtil__uget_logUtil $this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (StringMaker__new_0) $l_width) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps $this))) $l_height) (jgetf_COLON (ImageUtil__uget_commonSeps $this))) $l_newWidth) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps $this))) $l_newHeight) (jgetf_COLON (ImageUtil__uget_commonSeps $this))) $l_widthRatio) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps $this))) $l_heightRatio)) $this (ImageUtil__uget_CREATE_BUFFERED_IMAGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dx = jd 0.0
    mut l_dy = jd 0.0
    if (((if ($l_scale != 0) { 0 } else { 1 }) != 0) and ($l_allowTranslate != 0)) {
        $l_dx = jd2f (jd (jr_ddiv (jf (jd2f (jd ((jf (jd2f (jl2d $l_newWidth))) - (jf $l_width))))) (jf (jd 2.0))))
        $l_dy = jd2f (jd (jr_ddiv (jf (jd2f (jd ((jf (jd2f (jl2d $l_newHeight))) - (jf $l_height))))) (jf (jd 2.0))))
        jm_putF_3__hSOS (ImageUtil__uget_logUtil $this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ad50731feee7a05d" [84 114 97 110 115 108 97 116 101 32 100 120 58 32]))) $l_dx) (jr_str (jr_lit "jls_5aa435bbf6c903f6" [32 100 121 58 32]))) $l_dy)) $this (ImageUtil__uget_CREATE_BUFFERED_IMAGE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_newBufferedImage = Image__new_3 (jm_getDisplay_0 (BareMain__sget_shell)) $l_newWidth $l_newHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gc = GC__new_1 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_affineTransform = Transform__new_1 (jm_getDevice_0 $l_gc)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_scale_2__hDD $l_affineTransform $l_ratioX $l_ratioY
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hDD $l_affineTransform $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTransform_1__hO $l_gc $l_affineTransform
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAntialias_1__hI $l_gc (SWT__sget_ON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInterpolation_1__hI $l_gc (SWT__sget_HIGH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_9__hOIIUIIIII $l_gc $l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 $l_bufferedImage)) (jgetf_height (jm_getBounds_0 $l_bufferedImage)) 0 0 $l_newWidth $l_newHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_gc
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def ImageUtil__m_drawTransformedImage_6__pOOIIII [this: int, p_image: int, p_parent: int, p_dx: int, p_dy: int, p_width: int, p_height: int] {
    mut l_image = $p_image
    mut l_parent = $p_parent
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_imageCanvas = Canvas__new_2 $l_parent (SWT__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPaintListener_1__hO $l_imageCanvas (ImageUtil_1__new_6 $this $l_dx $l_dy $l_image $l_width $l_height)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageCanvas
    return 0
}
def ImageUtil__m_toString_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageData = jm_getImageData_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0581cf893589bf07" [32 111 114 103 46 101 99 108 105 112 115 101 46 115 119 116 46 103 114 97 112 104 105 99 115 46 73 109 97 103 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WIDTH_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jgetf_width $l_imageData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jgetf_height $l_imageData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jgetf_type $l_imageData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
def ImageUtil_1__clinit [] {
    return 0
}
def ImageUtil_1__initFields [this: int] {
    return 0
}
def ImageUtil_1__new_6 [p_jouter: int, p_c_dx: int, p_c_dy: int, p_c_image: int, p_c_width: int, p_c_height: int] {
    mut this = jnew $jcid_ImageUtil_1 $jsize_ImageUtil_1
    ImageUtil_1__uset_jouter $this $p_jouter
    ImageUtil_1__uset_c_dx $this $p_c_dx
    ImageUtil_1__uset_c_dy $this $p_c_dy
    ImageUtil_1__uset_c_image $this $p_c_image
    ImageUtil_1__uset_c_width $this $p_c_width
    ImageUtil_1__uset_c_height $this $p_c_height
    PaintListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUtil_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageUtil_1__m_paintControl_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    mut l_gc = jgetf_gc $l_event
    mut l_affineTransform = Transform__new_1 (jm_getDevice_0 $l_gc)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_affineTransform (ImageUtil_1__uget_c_dx $this) (ImageUtil_1__uget_c_dy $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAntialias_1__hI $l_gc (SWT__sget_ON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInterpolation_1__hI $l_gc (SWT__sget_HIGH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_9__hOIIUIIIII $l_gc (ImageUtil_1__uget_c_image $this) 0 0 (jgetf_width (jm_getBounds_0 (ImageUtil_1__uget_c_image $this))) (jgetf_height (jm_getBounds_0 (ImageUtil_1__uget_c_image $this))) 0 0 (ImageUtil_1__uget_c_width $this) (ImageUtil_1__uget_c_height $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

