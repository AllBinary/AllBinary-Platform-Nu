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
# jclass TerrainEvent extends AllBinaryEventObject
# jfield TerrainEvent basicTerrainInfo
# jglobal TerrainEvent__sinit int 0
def TerrainEvent__clinit [] {
    if ((jgg "TerrainEvent__sinit") != 0) {
        return 0
    }
    jgs "TerrainEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def TerrainEvent__initFields [this: int] {
    TerrainEvent__uset_basicTerrainInfo $this (BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEvent__init_1 [this: int, p_basicTerrainInfo: int] {
    mut l_basicTerrainInfo = $p_basicTerrainInfo
    AllBinaryEventObject__init_1 $this $l_basicTerrainInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    TerrainEvent__initFields $this
    jm_setBasicTerrainInfo_1__hO $this (TerrainEvent__uget_basicTerrainInfo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEvent__new_1 [p_basicTerrainInfo: int] {
    TerrainEvent__clinit
    mut this = jnew $jcid_TerrainEvent $jsize_TerrainEvent
    TerrainEvent__init_1 $this $p_basicTerrainInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6262a9557176bbeb" [84 101 114 114 97 105 110 69 118 101 110 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (TerrainEvent__uget_basicTerrainInfo $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def TerrainEvent__m_getBasicTerrainInfo_0 [this: int] {
    return (TerrainEvent__uget_basicTerrainInfo $this)
    return 0
}
def TerrainEvent__m_setBasicTerrainInfo_1__pO [this: int, p_basicTerrainInfo: int] {
    mut l_basicTerrainInfo = $p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo $this $l_basicTerrainInfo
    return 0
}
def TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO [this: int, p_basicTerrainInfo: int] {
    mut l_basicTerrainInfo = $p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo $this $l_basicTerrainInfo
    return 0
}

