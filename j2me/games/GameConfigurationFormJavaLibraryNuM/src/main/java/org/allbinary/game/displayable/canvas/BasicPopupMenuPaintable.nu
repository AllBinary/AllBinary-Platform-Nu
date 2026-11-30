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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
# jglobal BasicPopupMenuPaintable__sinit int 0
# jglobal BasicPopupMenuPaintable__sv_NAME int 0
def BasicPopupMenuPaintable__sget_NAME [] {
    BasicPopupMenuPaintable__clinit
    return (jgg "BasicPopupMenuPaintable__sv_NAME")
}
def BasicPopupMenuPaintable__sset_NAME [v: int] {
    BasicPopupMenuPaintable__clinit
    jgs "BasicPopupMenuPaintable__sv_NAME" $v
    return $v
}
def BasicPopupMenuPaintable__clinit [] {
    if ((jgg "BasicPopupMenuPaintable__sinit") != 0) {
        return 0
    }
    jgs "BasicPopupMenuPaintable__sinit" 1
    Paintable__clinit
    jgs "BasicPopupMenuPaintable__sv_NAME" (jr_str (jr_lit "jls_00134cb357903a79" [77 69 78 85]))
    return 0
}
def BasicPopupMenuPaintable__initFields [this: int] {
    BasicPopupMenuPaintable__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPopupMenuPaintable__uset_drawStringUtil $this (DrawVerticalStringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPopupMenuPaintable__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPopupMenuPaintable__init_3 [this: int, p_rectangle: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_rectangle = $p_rectangle
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPopupMenuPaintable__initFields $this
    BasicPopupMenuPaintable__uset_foregroundBasicColor $this $l_foregroundBasicColor
    BasicPopupMenuPaintable__uset_label $this (BasicPopupMenuPaintable__sget_NAME)
    BasicPopupMenuPaintable__uset_rectangle $this $l_rectangle
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
        BasicPopupMenuPaintable__uset_animationInterface $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        BasicPopupMenuPaintable__uset_animationInterface $this (RectangleFilledAnimation__new_3 (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle $this)) (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle $this)) (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_1__hO $this $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPopupMenuPaintable__new_3 [p_rectangle: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    BasicPopupMenuPaintable__clinit
    mut this = jnew $jcid_BasicPopupMenuPaintable $jsize_BasicPopupMenuPaintable
    BasicPopupMenuPaintable__init_3 $this $p_rectangle $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPopupMenuPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isOpenGL = jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateMeasurement_2__hOS (BasicPopupMenuPaintable__uget_drawStringUtil $this) $l_graphics (BasicPopupMenuPaintable__uget_label $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_BORDER = 0
    if (((J2MEUtil__s_isHTML_0) != 0) or ($l_isOpenGL != 0)) {
        $l_BORDER = jidiv (MyFontProcessor__s_defaultCharWidth_1__hO $l_font) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((((AndroidUtil__s_isAndroid_0) != 0) or ((J2MEUtil__s_isJ2SE_0) != 0)) or ((SWTUtil__sget_isSWT) != 0)) {
        $l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO $l_font
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_BORDER = ji ((MyFontProcessor__s_defaultCharWidth_1__hO $l_font) * 2)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BasicPopupMenuPaintable__uset_BORDER $this $l_BORDER
    BasicPopupMenuPaintable__uset_heightOffset $this (ji ((jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle $this)) - (ji ((jm_getHeight_0 $l_font) * (jm_length_0 (BasicPopupMenuPaintable__sget_NAME))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) != 0) {
        BasicPopupMenuPaintable__uset_heightOffset $this (ji ((BasicPopupMenuPaintable__uget_heightOffset $this) - (ji ((jm_getHeight_0 $l_font) + 2))))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((AndroidUtil__s_isAndroid_0) != 0) {
            BasicPopupMenuPaintable__uset_heightOffset $this (jm_getHeight_0 $l_font)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            BasicPopupMenuPaintable__uset_heightOffset $this (ji ((BasicPopupMenuPaintable__uget_heightOffset $this) - (ji ((jm_getHeight_0 $l_font) + 2))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    BasicPopupMenuPaintable__uset_offset $this (ji ((jishr (BasicPopupMenuPaintable__uget_heightOffset $this) 1) + (if ((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) != 0) { 4 } else { 0 })))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPopupMenuPaintable__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPopupMenuPaintable__m_init_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    BasicPopupMenuPaintable__uset_rectangle $this $l_rectangle
    mut l_width = jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((J2MEUtil__s_isJ2ME_0) != 0) or ((J2MEUtil__s_isHTML_0) != 0)) {
    } else {
        mut l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface $this
        jm_setWidth_1__hI $l_rectangleFilledAnimation $l_width
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHeight_1__hI $l_rectangleFilledAnimation $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicPopupMenuPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (BasicPopupMenuPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = jm_getPoint_0 (BasicPopupMenuPaintable__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = jm_getX_0 $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII (BasicPopupMenuPaintable__uget_animationInterface $this) $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicPopupMenuPaintable__uget_basicSetColorUtil $this) $l_graphics (BasicPopupMenuPaintable__uget_foregroundBasicColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintVerticle_5__hOSIII (BasicPopupMenuPaintable__uget_drawStringUtil $this) $l_graphics (BasicPopupMenuPaintable__uget_label $this) (ji ($l_x + (BasicPopupMenuPaintable__uget_BORDER $this))) (ji ($l_y + (BasicPopupMenuPaintable__uget_offset $this))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawRect_4__hIIII $l_graphics $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

