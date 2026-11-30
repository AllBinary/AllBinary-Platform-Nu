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
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
# jglobal MirrorImageUtil__sinit int 0
# jglobal MirrorImageUtil__sv_instance int 0
def MirrorImageUtil__sget_instance [] {
    MirrorImageUtil__clinit
    return (jgg "MirrorImageUtil__sv_instance")
}
def MirrorImageUtil__sset_instance [v: int] {
    MirrorImageUtil__clinit
    jgs "MirrorImageUtil__sv_instance" $v
    return $v
}
def MirrorImageUtil__clinit [] {
    if ((jgg "MirrorImageUtil__sinit") != 0) {
        return 0
    }
    jgs "MirrorImageUtil__sinit" 1
    Object__clinit
    jgs "MirrorImageUtil__sv_instance" (MirrorImageUtil__new_0)
    return 0
}
def MirrorImageUtil__initFields [this: int] {
    MirrorImageUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MirrorImageUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MirrorImageUtil__s_getInstance_0 [] {
    MirrorImageUtil__clinit
    return (MirrorImageUtil__sget_instance)
    return 0
}
def MirrorImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MirrorImageUtil__initFields $this
    return 0
}
def MirrorImageUtil__new_0 [] {
    MirrorImageUtil__clinit
    mut this = jnew $jcid_MirrorImageUtil $jsize_MirrorImageUtil
    MirrorImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MirrorImageUtil__m_getImage_3__pOZZ [this: int, p_bufferedImage: int, p_verticle: int, p_horizontal: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_verticle = $p_verticle
    mut l_horizontal = $p_horizontal
    jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil $this) (jr_str (jr_lit "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103])) $this (jr_str (jr_lit "jls_93edcb91e5cd29a7" [103 101 116 73 109 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newBufferedImage = jm_create_2__hUU (MirrorImageUtil__uget_imageUtil $this) (jm_getWidth_1__hN $l_bufferedImage 0) (jm_getHeight_1__hN $l_bufferedImage 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_verticle != 0) {
        mut l_tx = AffineTransform__s_getScaleInstance_2__hII 1 (-1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_translate_2__hIU $l_tx 0 (ji (0 - (jm_getHeight_1__hN $l_bufferedImage 0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_op = AffineTransformOp__new_2 $l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_bufferedImage = jm_filter_2__hON $l_op $l_bufferedImage 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_horizontal != 0) {
        mut l_tx = AffineTransform__s_getScaleInstance_2__hII (-1) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_translate_2__hUI $l_tx (ji (0 - (jm_getWidth_1__hN $l_bufferedImage 0))) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_op = AffineTransformOp__new_2 $l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR)
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_bufferedImage = jm_filter_2__hON $l_op $l_bufferedImage 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_drawImage_6__hOIIUUN $l_g $l_bufferedImage 0 0 (jm_getWidth_1__hN $l_bufferedImage 0) (jm_getHeight_1__hN $l_bufferedImage 0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def MirrorImageUtil__m_getImages_3__pOZZ [this: int, p_bufferedImage: int, p_verticle: int, p_horizontal: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_verticle = $p_verticle
    mut l_horizontal = $p_horizontal
    mut l_width = jm_getWidth_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellHeight = $l_height
    mut l_cellWidth = $l_height
    mut l_numberOfFramesPerOrientation = jidiv $l_width $l_cellWidth
    mut l_numberOfFrames = $l_numberOfFramesPerOrientation
    if ($l_verticle != 0) {
        $l_numberOfFrames = ji ($l_numberOfFrames * 2)
    }
    if ($l_horizontal != 0) {
        $l_numberOfFrames = ji ($l_numberOfFrames * 2)
    }
    jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_57a6754d3dfa569c" [110 117 109 98 101 114 79 102 70 114 97 109 101 115 80 101 114 79 114 105 101 110 116 97 116 105 111 110 58 32])) (jr_strOfLong $l_numberOfFramesPerOrientation)) (jr_str (jr_lit "jls_cc30f55cf654a1c9" [32 110 117 109 98 101 114 79 102 70 114 97 109 101 115 58 32]))) (jr_strOfLong $l_numberOfFrames)) $this (jr_str (jr_lit "jls_a4bc01ca1c08fff8" [103 101 116 73 109 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageArray = jr_newArray $l_numberOfFrames
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = 0
    if true {
        mut l_index = 0
        mut jfirst_N70448 = true
        loop {
            if (not $jfirst_N70448) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70448 = false
            if (not ($l_index < $l_numberOfFramesPerOrientation)) {
                break
            }
            mut l_x = ji ($l_index * $l_cellWidth)
            jr_aset $l_bufferedImageArray $l_index (jm_getSubimage_4__hIIII $l_bufferedImage $l_x $l_y $l_cellWidth $l_cellHeight)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70646 = true
        loop {
            if (not $jfirst_N70646) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70646 = false
            if (not ($l_index < $l_numberOfFramesPerOrientation)) {
                break
            }
            jr_aset $l_bufferedImageArray (ji ($l_index + $l_numberOfFramesPerOrientation)) (jm_getImage_3__hOZZ $this (jr_aget $l_bufferedImageArray $l_index) $l_verticle $l_horizontal)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImageArray
    return 0
}

