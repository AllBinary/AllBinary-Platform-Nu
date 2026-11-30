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
# jpackage org.allbinary.game.health
# jclass HealthBarTwodAnimation extends HealthBarAnimation
# jglobal HealthBarTwodAnimation__sinit int 0
def HealthBarTwodAnimation__clinit [] {
    if ((jgg "HealthBarTwodAnimation__sinit") != 0) {
        return 0
    }
    jgs "HealthBarTwodAnimation__sinit" 1
    HealthBarAnimation__clinit
    return 0
}
def HealthBarTwodAnimation__initFields [this: int] {
    return 0
}
def HealthBarTwodAnimation__init_2 [this: int, p_layerInterface: int, p_location: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_location = $p_location
    HealthBarAnimation__init_2 $this $l_layerInterface $l_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthBarTwodAnimation__initFields $this
    return 0
}
def HealthBarTwodAnimation__new_2 [p_layerInterface: int, p_location: int] {
    HealthBarTwodAnimation__clinit
    mut this = jnew $jcid_HealthBarTwodAnimation $jsize_HealthBarTwodAnimation
    HealthBarTwodAnimation__init_2 $this $p_layerInterface $p_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealthBarTwodAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_ax = jm_getX_0 (jm_getViewPosition_0 (HealthBarTwodAnimation__uget_allbinaryLayer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP3_3__hOUU (HealthBarTwodAnimation__uget_basicSetColorUtil $this) $l_graphics (HealthBarTwodAnimation__uget_basicColor $this) (HealthBarTwodAnimation__uget_colorP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fillRect_4__hIIUU $l_graphics $l_ax (ji ((jm_getY_0 $this) - 1)) (HealthBarTwodAnimation__uget_x2 $this) (HealthBarTwodAnimation__uget_thickness $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

