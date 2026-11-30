#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass BuildingSound extends CompositeSound
# jglobal BuildingSound__sinit int 0
# jglobal BuildingSound__sv_soundInterface int 0
def BuildingSound__sget_soundInterface [] {
    BuildingSound__clinit
    return (jgg "BuildingSound__sv_soundInterface")
}
def BuildingSound__sset_soundInterface [v: int] {
    BuildingSound__clinit
    jgs "BuildingSound__sv_soundInterface" $v
    return $v
}
def BuildingSound__clinit [] {
    if ((jgg "BuildingSound__sinit") != 0) {
        return 0
    }
    jgs "BuildingSound__sinit" 1
    CompositeSound__clinit
    jgs "BuildingSound__sv_soundInterface" (BuildingSound__new_0)
    return 0
}
def BuildingSound__initFields [this: int] {
    return 0
}
def BuildingSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_af29b959e103fa0a" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 117 105 108 100 105 110 103 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingSound__initFields $this
    return 0
}
def BuildingSound__new_0 [] {
    BuildingSound__clinit
    mut this = jnew $jcid_BuildingSound $jsize_BuildingSound
    BuildingSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingSound__s_getInstance_0 [] {
    BuildingSound__clinit
    return (BuildingSound__sget_soundInterface)
    return 0
}

