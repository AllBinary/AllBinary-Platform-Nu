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
# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
# jglobal ColorFromEventUtil__sinit int 0
# jglobal ColorFromEventUtil__sv_instance int 0
def ColorFromEventUtil__sget_instance [] {
    ColorFromEventUtil__clinit
    return (jgg "ColorFromEventUtil__sv_instance")
}
def ColorFromEventUtil__sset_instance [v: int] {
    ColorFromEventUtil__clinit
    jgs "ColorFromEventUtil__sv_instance" $v
    return $v
}
def ColorFromEventUtil__clinit [] {
    if ((jgg "ColorFromEventUtil__sinit") != 0) {
        return 0
    }
    jgs "ColorFromEventUtil__sinit" 1
    Object__clinit
    jgs "ColorFromEventUtil__sv_instance" (ColorFromEventUtil__new_0)
    return 0
}
def ColorFromEventUtil__initFields [this: int] {
    ColorFromEventUtil__uset_YELLOW $this (jgetf_YELLOW (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorFromEventUtil__uset_COLOR_INT $this (jm_intValue_0 (ColorFromEventUtil__uget_YELLOW $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorFromEventUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ColorFromEventUtil__initFields $this)
}
def ColorFromEventUtil__new_0 [] {
    ColorFromEventUtil__clinit
    mut this = jnew $jcid_ColorFromEventUtil $jsize_ColorFromEventUtil
    ColorFromEventUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorFromEventUtil__s_getInstance_0 [] {
    ColorFromEventUtil__clinit
    return (ColorFromEventUtil__sget_instance)
    return 0
}
def ColorFromEventUtil__m_getForegroundColor_1__pO [this: int, p_gameCanvasInterface: int] {
    mut l_gameCanvasInterface = $p_gameCanvasInterface
    mut l_color = ColorFromEventUtil__uget_YELLOW $this
    mut l_geographicMapCompositeInterface = jm_getLayerManager_0 $l_gameCanvasInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapInterface != 0) {
        mut l_foregroundBasicColor = jm_getForegroundBasicColor_0 $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_color = $l_foregroundBasicColor
    }
    return $l_color
    return 0
}

