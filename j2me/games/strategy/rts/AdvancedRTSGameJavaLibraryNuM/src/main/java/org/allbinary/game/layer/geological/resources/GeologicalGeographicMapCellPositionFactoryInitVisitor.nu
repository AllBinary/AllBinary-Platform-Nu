#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jglobal GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit int 0
def GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit [] {
    if ((jgg "GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit") != 0) {
        return 0
    }
    jgs "GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit" 1
    Object__clinit
    return 0
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields [this: int] {
    return 0
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields $this)
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 [] {
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit
    mut this = jnew $jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor $jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO [this: int, p_tiledLayer: int, p_cellPosition: int] {
    mut l_tiledLayer = $p_tiledLayer
    mut l_cellPosition = $p_cellPosition
    mut l_geologicalGeographicMapCellPosition = $l_cellPosition
    jm_init_0 (jm_getGeologicalResource_0 $l_geologicalGeographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

