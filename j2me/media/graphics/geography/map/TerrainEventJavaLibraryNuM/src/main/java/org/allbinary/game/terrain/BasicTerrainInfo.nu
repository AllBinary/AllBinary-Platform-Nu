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
# jpackage org.allbinary.game.terrain
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
# jglobal BasicTerrainInfo__sinit int 0
# jglobal BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO int 0
def BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO [] {
    BasicTerrainInfo__clinit
    return (jgg "BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO")
}
def BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO [v: int] {
    BasicTerrainInfo__clinit
    jgs "BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO" $v
    return $v
}
def BasicTerrainInfo__clinit [] {
    if ((jgg "BasicTerrainInfo__sinit") != 0) {
        return 0
    }
    jgs "BasicTerrainInfo__sinit" 1
    Object__clinit
    jgs "BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO" (BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (AngleFactory__s_getInstance_0)))
    return 0
}
def BasicTerrainInfo__initFields [this: int] {
    return 0
}
def BasicTerrainInfo__init_1 [this: int, p_angle: int] {
    mut l_angle = $p_angle
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTerrainInfo__initFields $this
    BasicTerrainInfo__uset_angle $this $l_angle
    return 0
}
def BasicTerrainInfo__new_1 [p_angle: int] {
    BasicTerrainInfo__clinit
    mut this = jnew $jcid_BasicTerrainInfo $jsize_BasicTerrainInfo
    BasicTerrainInfo__init_1 $this $p_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTerrainInfo__m_getAngle_0 [this: int] {
    return (BasicTerrainInfo__uget_angle $this)
    return 0
}
def BasicTerrainInfo__m_setAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    BasicTerrainInfo__uset_angle $this $l_angle
    return 0
}

