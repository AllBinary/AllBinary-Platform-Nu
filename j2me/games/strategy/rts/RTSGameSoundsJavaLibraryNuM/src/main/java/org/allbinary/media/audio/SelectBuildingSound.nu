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
# jclass SelectBuildingSound extends CompositeSound
# jglobal SelectBuildingSound__sinit int 0
# jglobal SelectBuildingSound__sv_soundInterface int 0
def SelectBuildingSound__sget_soundInterface [] {
    SelectBuildingSound__clinit
    return (jgg "SelectBuildingSound__sv_soundInterface")
}
def SelectBuildingSound__sset_soundInterface [v: int] {
    SelectBuildingSound__clinit
    jgs "SelectBuildingSound__sv_soundInterface" $v
    return $v
}
def SelectBuildingSound__clinit [] {
    if ((jgg "SelectBuildingSound__sinit") != 0) {
        return 0
    }
    jgs "SelectBuildingSound__sinit" 1
    CompositeSound__clinit
    jgs "SelectBuildingSound__sv_soundInterface" (SelectBuildingSound__new_0)
    return 0
}
def SelectBuildingSound__initFields [this: int] {
    return 0
}
def SelectBuildingSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_86156f7df49d841c" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectBuildingSound__initFields $this
    return 0
}
def SelectBuildingSound__new_0 [] {
    SelectBuildingSound__clinit
    mut this = jnew $jcid_SelectBuildingSound $jsize_SelectBuildingSound
    SelectBuildingSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectBuildingSound__s_getInstance_0 [] {
    SelectBuildingSound__clinit
    return (SelectBuildingSound__sget_soundInterface)
    return 0
}

