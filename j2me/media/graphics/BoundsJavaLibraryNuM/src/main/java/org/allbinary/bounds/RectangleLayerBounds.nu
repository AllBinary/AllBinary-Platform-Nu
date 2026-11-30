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
# jpackage org.allbinary.bounds
# jclass RectangleLayerBounds extends LayerBounds
# jglobal RectangleLayerBounds__sinit int 0
def RectangleLayerBounds__clinit [] {
    if ((jgg "RectangleLayerBounds__sinit") != 0) {
        return 0
    }
    jgs "RectangleLayerBounds__sinit" 1
    LayerBounds__clinit
    return 0
}
def RectangleLayerBounds__initFields [this: int] {
    return 0
}
def RectangleLayerBounds__init_1 [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    LayerBounds__init_1 $this $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleLayerBounds__initFields $this
    return 0
}
def RectangleLayerBounds__new_1 [p_rectangle: int] {
    RectangleLayerBounds__clinit
    mut this = jnew $jcid_RectangleLayerBounds $jsize_RectangleLayerBounds
    RectangleLayerBounds__init_1 $this $p_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RectangleLayerBounds__m_visit_1__pO [this: int, p_boundsVisitorInterface: int] {
    mut l_boundsVisitorInterface = $p_boundsVisitorInterface
    if ((jm_getX_0 $l_boundsVisitorInterface) > (jm_getMaxX_0 (RectangleLayerBounds__uget_rectangle $this))) {
        jm_maxX_0 $l_boundsVisitorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getY_0 $l_boundsVisitorInterface) > (jm_getMaxY_0 (RectangleLayerBounds__uget_rectangle $this))) {
        jm_maxY_0 $l_boundsVisitorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getX_0 $l_boundsVisitorInterface) < (jm_getX_0 (jm_getPoint_0 (RectangleLayerBounds__uget_rectangle $this)))) {
        jm_minX_0 $l_boundsVisitorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getY_0 $l_boundsVisitorInterface) < (jm_getY_0 (jm_getPoint_0 (RectangleLayerBounds__uget_rectangle $this)))) {
        jm_minY_0 $l_boundsVisitorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

