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
# jclass GeographicMapCellPositionBaseFactory extends Object
# jglobal GeographicMapCellPositionBaseFactory__sinit int 0
def GeographicMapCellPositionBaseFactory__clinit [] {
    if ((jgg "GeographicMapCellPositionBaseFactory__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionBaseFactory__sinit" 1
    Object__clinit
    return 0
}
def GeographicMapCellPositionBaseFactory__initFields [this: int] {
    return 0
}
def GeographicMapCellPositionBaseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeographicMapCellPositionBaseFactory__initFields $this)
}
def GeographicMapCellPositionBaseFactory__new_0 [] {
    GeographicMapCellPositionBaseFactory__clinit
    mut this = jnew $jcid_GeographicMapCellPositionBaseFactory $jsize_GeographicMapCellPositionBaseFactory
    GeographicMapCellPositionBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionBaseFactory__m_getInstance_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    return (BasicGeographicMapCellPositionFactory__new_1 $l_geographicMapInterface)
    return 0
}

