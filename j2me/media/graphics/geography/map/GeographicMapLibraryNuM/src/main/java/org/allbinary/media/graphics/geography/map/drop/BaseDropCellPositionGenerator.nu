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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
# jglobal BaseDropCellPositionGenerator__sinit int 0
def BaseDropCellPositionGenerator__clinit [] {
    if ((jgg "BaseDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "BaseDropCellPositionGenerator__sinit" 1
    Object__clinit
    return 0
}
def BaseDropCellPositionGenerator__initFields [this: int] {
    return 0
}
def BaseDropCellPositionGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseDropCellPositionGenerator__initFields $this)
}
def BaseDropCellPositionGenerator__new_0 [] {
    BaseDropCellPositionGenerator__clinit
    mut this = jnew $jcid_BaseDropCellPositionGenerator $jsize_BaseDropCellPositionGenerator
    BaseDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseDropCellPositionGenerator__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def BaseDropCellPositionGenerator__m_update_2__pOO [this: int, p_allBinaryGameLayerManager: int, p_geographicMapInterface: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapInterface = $p_geographicMapInterface
    return 0
}
def BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return 1
    return 0
}
def BaseDropCellPositionGenerator__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}

