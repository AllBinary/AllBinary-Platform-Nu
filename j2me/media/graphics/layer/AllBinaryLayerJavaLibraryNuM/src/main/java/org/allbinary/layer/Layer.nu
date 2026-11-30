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
# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
# jglobal Layer__sinit int 0
# jglobal Layer__sv_ID int 0
def Layer__sget_ID [] {
    Layer__clinit
    return (jgg "Layer__sv_ID")
}
def Layer__sset_ID [v: int] {
    Layer__clinit
    jgs "Layer__sv_ID" $v
    return $v
}
def Layer__clinit [] {
    if ((jgg "Layer__sinit") != 0) {
        return 0
    }
    jgs "Layer__sinit" 1
    Object__clinit
    jgs "Layer__sv_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0)
    return 0
}
def Layer__initFields [this: int] {
    Layer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Layer__uset_z $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    Layer__uset_visible $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Layer__init_2 [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Layer__initFields $this
    jm_setLayerWidth_1__hI $this $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerHeight_1__hI $this $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Layer__new_2 [p_width: int, p_height: int] {
    Layer__clinit
    mut this = jnew $jcid_Layer $jsize_Layer
    Layer__init_2 $this $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Layer__m_setPosition_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    Layer__uset_x $this $l_x
    Layer__uset_y $this $l_y
    Layer__uset_z $this $l_z
    return 0
}
def Layer__m_moveDXY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    Layer__uset_x $this (ji ((Layer__uget_x $this) + $l_dx))
    Layer__uset_y $this (ji ((Layer__uget_y $this) + $l_dy))
    return 0
}
def Layer__m_moveDXYZ_3__pIII [this: int, p_dx: int, p_dy: int, p_dz: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_dz = $p_dz
    Layer__uset_x $this (ji ((Layer__uget_x $this) + $l_dx))
    Layer__uset_y $this (ji ((Layer__uget_y $this) + $l_dy))
    Layer__uset_z $this (ji ((Layer__uget_z $this) + $l_dz))
    return 0
}
def Layer__m_getXP_0 [this: int] {
    return (Layer__uget_x $this)
    return 0
}
def Layer__m_getYP_0 [this: int] {
    return (Layer__uget_y $this)
    return 0
}
def Layer__m_getZP_0 [this: int] {
    return (Layer__uget_z $this)
    return 0
}
def Layer__m_getWidth_0 [this: int] {
    return (Layer__uget_width $this)
    return 0
}
def Layer__m_getHeight_0 [this: int] {
    return (Layer__uget_height $this)
    return 0
}
def Layer__m_getDepth_0 [this: int] {
    return 0
    return 0
}
def Layer__m_setVisible_1__pZ [this: int, p_visible: int] {
    mut l_visible = $p_visible
    Layer__uset_visible $this $l_visible
    return 0
}
def Layer__m_isVisible_0 [this: int] {
    return (Layer__uget_visible $this)
    return 0
}
def Layer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvasStrings = CanvasStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Layer__uget_logUtil $this) (jgetf_NOT_IMPLEMENTED $l_commonStrings) $this (jgetf_PAINT $l_canvasStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Layer__m_setLayerWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    if ($l_width < 0) {
        jthrow (IllegalArgumentException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Layer__uset_width $this $l_width
    return 0
}
def Layer__m_setLayerHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    if ($l_height < 0) {
        jthrow (IllegalArgumentException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Layer__uset_height $this $l_height
    return 0
}
def Layer__m_toStringAppend_1__pO [this: int, p_stringBuffer: int] {
    mut l_stringBuffer = $p_stringBuffer
    return 0
}

