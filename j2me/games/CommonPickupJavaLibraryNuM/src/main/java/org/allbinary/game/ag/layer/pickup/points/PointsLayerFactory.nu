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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield PointsLayerFactory points
# jglobal PointsLayerFactory__sinit int 0
def PointsLayerFactory__clinit [] {
    if ((jgg "PointsLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "PointsLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def PointsLayerFactory__initFields [this: int] {
    return 0
}
def PointsLayerFactory__init_1 [this: int, p_points: int] {
    mut l_points = $p_points
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsLayerFactory__initFields $this
    PointsLayerFactory__uset_points $this $l_points
    return 0
}
def PointsLayerFactory__new_1 [p_points: int] {
    PointsLayerFactory__clinit
    mut this = jnew $jcid_PointsLayerFactory $jsize_PointsLayerFactory
    PointsLayerFactory__init_1 $this $p_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsLayerFactory__m_getInstance_0 [this: int] {
    return (PointsLayer__new_1 (PointsLayerFactory__uget_points $this))
    return 0
}

