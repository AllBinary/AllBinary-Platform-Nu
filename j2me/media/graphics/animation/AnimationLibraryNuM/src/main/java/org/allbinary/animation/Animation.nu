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
# jpackage org.allbinary.animation
# jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
# jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
# jglobal Animation__sinit int 0
def Animation__clinit [] {
    if ((jgg "Animation__sinit") != 0) {
        return 0
    }
    jgs "Animation__sinit" 1
    Object__clinit
    return 0
}
def Animation__initFields [this: int] {
    Animation__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Animation__uset_basicColor $this (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Animation__uset_changeBasicColorP $this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Animation__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Animation__initFields $this
    return 0
}
def Animation__new_0 [] {
    Animation__clinit
    mut this = jnew $jcid_Animation $jsize_Animation
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Animation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    Animation__uset_alphaP $this $l_alpha
    return 0
}
def Animation__m_nextFrame_0 [this: int] {
    return 0
}
def Animation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setBasicColorP3_3__hOOI (Animation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Animation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def Animation__m_isThreed_0 [this: int] {
    return 0
    return 0
}
def Animation__m_getBasicColorP_0 [this: int] {
    return (Animation__uget_basicColor $this)
    return 0
}
def Animation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Animation__uset_basicColor $this $l_basicColor
    Animation__uset_colorP $this (jm_intValue_0 (Animation__uget_basicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Animation__m_setBackgroundBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    return 0
}
def Animation__m_getChangeBasicColor_0 [this: int] {
    return (Animation__uget_changeBasicColorP $this)
    return 0
}
def Animation__m_changeBasicColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Animation__uset_changeBasicColorP $this $l_basicColor
    Animation__uset_changeColorP $this (jm_intValue_0 (Animation__uget_changeBasicColorP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Animation__m_getChangeColor_0 [this: int] {
    return (Animation__uget_changeColorP $this)
    return 0
}
def Animation__m_getColor_0 [this: int] {
    return (Animation__uget_colorP $this)
    return 0
}
def Animation__m_setScale_2__pDD [this: int, p_scaleX: int, p_scaleY: int] {
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    return 0
}
def Animation__m_setMaxScale_2__pDD [this: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    return 0
}
def Animation__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}
def Animation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    return 0
}
def Animation__m_getDx_0 [this: int] {
    return 0
    return 0
}
def Animation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    return 0
}
def Animation__m_getDy_0 [this: int] {
    return 0
    return 0
}

