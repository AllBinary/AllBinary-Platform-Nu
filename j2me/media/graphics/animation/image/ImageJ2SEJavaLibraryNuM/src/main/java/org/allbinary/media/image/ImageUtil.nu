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
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
def ImageUtil__m_getDefaultConfiguration_0 [this: int] {
    mut l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gd = jm_getDefaultScreenDevice_0 $l_ge
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getDefaultConfiguration_0 $l_gd)
    return 0
}
def ImageUtil__m_create_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_graphicsConfiguration = jm_getDefaultConfiguration_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_createCompatibleImage_3__hIIU $l_graphicsConfiguration $l_width $l_height (Transparency__sget_TRANSLUCENT))
    return 0
}
def ImageUtil__m_createBufferedImageForResize_3__pAIZ [this: int, p_bufferedImageArray: int, p_percent: int, p_scale: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_percent = $p_percent
    mut l_scale = $p_scale
    mut l_size = jr_alen $l_bufferedImageArray
    mut l_scaledBufferedImageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImage = 0
    if true {
        mut l_index = 0
        mut jfirst_N72239 = true
        loop {
            if (not $jfirst_N72239) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72239 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newWidth = jidiv (ji ((jm_getWidth_0 $l_bufferedImage) * $l_percent)) 100
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newHeight = jidiv (ji ((jm_getHeight_0 $l_bufferedImage) * $l_percent)) 100
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale)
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
    if true {
        mut l_index = 0
        mut jfirst_N72854 = true
        loop {
            if (not $jfirst_N72854) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72854 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newWidth = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getWidth_0 $l_bufferedImage)))) * (jf $l_percent))))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newHeight = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getHeight_0 $l_bufferedImage)))) * (jf $l_percent))))
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale)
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
        mut jfirst_N73424 = true
        loop {
            if (not $jfirst_N73424) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73424 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_scaledBufferedImageArray $l_index (jm_createBufferedImage_4__hOIIZ $this (jr_aget $l_bufferedImageArray $l_index) $l_width $l_height $l_scale)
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
def ImageUtil__m_createBufferedImageForSave_3__pOII [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    return (jm_createBufferedImage_4__hOIIZ $this $l_bufferedImage $l_newWidth $l_newHeight 1)
    return 0
}
def ImageUtil__m_createBufferedImage_4__pOIIZ [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int, p_scale: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    mut l_scale = $p_scale
    return (jm_createBufferedImageAllowTranslate_5__hOIIZZ $this $l_bufferedImage $l_newWidth $l_newHeight $l_scale 0)
    return 0
}
def ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int, p_scale: int, p_allowTranslate: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    mut l_scale = $p_scale
    mut l_allowTranslate = $p_allowTranslate
    mut l_width = jl2d (jm_getWidth_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jl2d (jm_getHeight_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_d_newWidth = jl2d $l_newWidth
    mut l_d_newHeight = jl2d $l_newHeight
    mut l_widthRatio = jd (jr_ddiv (jf $l_d_newWidth) (jf $l_width))
    mut l_heightRatio = jd (jr_ddiv (jf $l_d_newHeight) (jf $l_height))
    mut l_ratioX = jd 1.0
    mut l_ratioY = jd 1.0
    if ($l_scale != 0) {
        $l_ratioX = $l_widthRatio
        $l_ratioY = $l_heightRatio
    }
    mut l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD $l_ratioX $l_ratioY
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ($l_scale != 0) { 0 } else { 1 }) != 0) and ($l_allowTranslate != 0)) {
        mut l_dx = jd (jr_ddiv (jf (jd ((jf (jl2d $l_newWidth)) - (jf $l_width)))) (jf (jd 2.0)))
        mut l_dy = jd (jr_ddiv (jf (jd ((jf (jl2d $l_newHeight)) - (jf $l_height)))) (jf (jd 2.0)))
        jm_translate_2__hDD $l_affineTransform $l_dx $l_dy
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_newBufferedImage = BufferedImage__new_3 $l_newWidth $l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawRenderedImage_2__hOO $l_graphics $l_bufferedImage $l_affineTransform
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII [this: int, p_bufferedImage: int, p_newWidth: int, p_newHeight: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newWidth = $p_newWidth
    mut l_newHeight = $p_newHeight
    mut l_width = jl2d (jm_getWidth_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jl2d (jm_getHeight_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_d_newWidth = jl2d $l_newWidth
    mut l_d_newHeight = jl2d $l_newHeight
    mut l_widthRatio = jd (jr_ddiv (jf $l_d_newWidth) (jf $l_width))
    mut l_heightRatio = jd (jr_ddiv (jf $l_d_newHeight) (jf $l_height))
    mut l_dx2 = jr_d2i (jd ((jf (jl2d $l_newWidth)) - (jf $l_width)))
    mut l_dy2 = jr_d2i (jd ((jf (jl2d $l_newHeight)) - (jf $l_height)))
    mut l_dx = jidiv $l_dx2 2
    mut l_dy = jidiv $l_dy2 2
    mut l_dx4 = jidiv $l_dx2 4
    mut l_dy4 = jidiv $l_dy2 4
    mut l_newBufferedImage = BufferedImage__new_3 $l_newWidth $l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_4__hOIIN $l_graphics $l_bufferedImage $l_dx4 $l_dy4 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def ImageUtil__m_convertToBufferedImage_1__pO [this: int, p_toolkitImage: int] {
    mut l_toolkitImage = $p_toolkitImage
    if ($l_toolkitImage == 0) {
        return 0
    }
    mut l_bufferedImage = BufferedImage__new_3 (jm_getWidth_1__hN $l_toolkitImage 0) (jm_getHeight_1__hN $l_toolkitImage 0) (BufferedImage__sget_TYPE_INT_ARGB)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g2d = jm_createGraphics_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_4__hOIIN $l_g2d $l_toolkitImage 0 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g2d
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImage
    return 0
}
def ImageUtil__m_getBufferedImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    mut l_bufferedImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_j2seImage = $l_image
        $l_bufferedImage = jm_getImage_0 $l_j2seImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_j2seImage = $l_image
        $l_bufferedImage = jm_getImage_0 $l_j2seImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_bufferedImage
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
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c16732044176892d" [32 66 117 102 102 101 114 101 100 73 109 97 103 101 32 45]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WIDTH_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getWidth_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getHeight_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getType_0 $l_bufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

