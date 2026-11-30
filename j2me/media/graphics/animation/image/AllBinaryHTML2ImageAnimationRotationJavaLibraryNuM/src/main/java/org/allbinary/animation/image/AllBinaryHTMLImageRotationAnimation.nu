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
# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
# jglobal AllBinaryHTMLImageRotationAnimation__sinit int 0
def AllBinaryHTMLImageRotationAnimation__clinit [] {
    if ((jgg "AllBinaryHTMLImageRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryHTMLImageRotationAnimation__sinit" 1
    ImageBaseRotationAnimation__clinit
    return 0
}
def AllBinaryHTMLImageRotationAnimation__initFields [this: int] {
    AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil $this (ImageRotationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil $this (ImageModifierUtil__s_getInstanceOrCreate_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimation__uset_twoImages $this (jr_newArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray $this (jr_newArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor $this (AlphaBaseProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__init_5 [this: int, p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    ImageBaseRotationAnimation__init_4 $this $l_image $l_angleInfo $l_totalAngle $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryHTMLImageRotationAnimation__initFields $this
    AllBinaryHTMLImageRotationAnimation__uset_originalImage $this $l_originalImage
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow $this $l_image
    jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) 0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) 1 (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) $l_image)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray $this) 0 (jm_getCanvasSurface_1__hO $this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray $this) 1 (jm_getCanvasSurface_1__hO $this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__new_5 [p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    AllBinaryHTMLImageRotationAnimation__clinit
    mut this = jnew $jcid_AllBinaryHTMLImageRotationAnimation $jsize_AllBinaryHTMLImageRotationAnimation
    AllBinaryHTMLImageRotationAnimation__init_5 $this $p_originalImage $p_image $p_angleInfo $p_totalAngle $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    mut l_htmlImage = $l_image
    mut l_canvasImage = jm_getImage_0 $l_htmlImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_playN = PlayN__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_htmlGraphics = jm_graphics_0 $l_playN
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_get_1__hO $l_htmlGraphics $l_canvasImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_canvas (jidiv (jm_getWidth_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage $this)) 2) (jidiv (jm_getHeight_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage $this)) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_canvas
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    mut l_changed = 0
    if (((jm_getBasicColorP_0 $this) == 0) or ((jm_intValue_0 (jm_getBasicColorP_0 $this)) != (jm_intValue_0 $l_basicColor))) {
        $l_changed = 1
    }
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_updateImage_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    mut l_changed = 0
    if ((AllBinaryHTMLImageRotationAnimation__uget_alphaP $this) != $l_alpha) {
        $l_changed = 1
    }
    ImageBaseRotationAnimation__m_setAlpha_1__hI $this $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor $this (AlphaProcessor__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateImage_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 [this: int] {
    ImageBaseRotationAnimation__m_nextRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 [this: int] {
    ImageBaseRotationAnimation__m_previousRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_updateImage_0 [this: int] {
    mut l_canvasSurface = jr_aget (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray $this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_0 $l_canvasSurface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rotateImageCanvasSurfaceClear_4__hOOOI (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil $this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage $this) (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex $this)) $l_canvasSurface (ji ((jm_getAngle_0 (AllBinaryHTMLImageRotationAnimation__uget_angleInfo $this)) + 90))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_4__hOOOU (AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor $this) (AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil $this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage $this) (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex $this)) (AllBinaryHTMLImageRotationAnimation__uget_alphaP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_3__hOOO (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil $this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage $this) (AllBinaryHTMLImageRotationAnimation__uget_imageToShow $this) $l_canvasSurface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_restore_0 $l_canvasSurface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_swap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    ImageBaseRotationAnimation__m_setFrame_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_swap_0 [this: int] {
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow $this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages $this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex $this) == 0) {
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex $this 1
    } else {
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex $this 0
    }
    return 0
}
def AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawImage_4__hOIIU $l_graphics (AllBinaryHTMLImageRotationAnimation__uget_imageToShow $this) $l_x $l_y (AllBinaryHTMLImageRotationAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

