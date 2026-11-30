#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBaseFactory extends Object
# jglobal CustomMapGeneratorBaseFactory__sinit int 0
# jglobal CustomMapGeneratorBaseFactory__sv_instance int 0
def CustomMapGeneratorBaseFactory__sget_instance [] {
    CustomMapGeneratorBaseFactory__clinit
    return (jgg "CustomMapGeneratorBaseFactory__sv_instance")
}
def CustomMapGeneratorBaseFactory__sset_instance [v: int] {
    CustomMapGeneratorBaseFactory__clinit
    jgs "CustomMapGeneratorBaseFactory__sv_instance" $v
    return $v
}
def CustomMapGeneratorBaseFactory__clinit [] {
    if ((jgg "CustomMapGeneratorBaseFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomMapGeneratorBaseFactory__sinit" 1
    Object__clinit
    jgs "CustomMapGeneratorBaseFactory__sv_instance" (CustomMapGeneratorBaseFactory__new_0)
    return 0
}
def CustomMapGeneratorBaseFactory__initFields [this: int] {
    return 0
}
def CustomMapGeneratorBaseFactory__s_getInstance_0 [] {
    CustomMapGeneratorBaseFactory__clinit
    return (CustomMapGeneratorBaseFactory__sget_instance)
    return 0
}
def CustomMapGeneratorBaseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomMapGeneratorBaseFactory__initFields $this
    return 0
}
def CustomMapGeneratorBaseFactory__new_0 [] {
    CustomMapGeneratorBaseFactory__clinit
    mut this = jnew $jcid_CustomMapGeneratorBaseFactory $jsize_CustomMapGeneratorBaseFactory
    CustomMapGeneratorBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomMapGeneratorBaseFactory__m_create_1__pO [this: int, p_raceTrackGeographicMap: int] {
    mut l_raceTrackGeographicMap = $p_raceTrackGeographicMap
    return (CustomMapGeneratorBase__new_0)
    return 0
}

