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
# jclass DowngradeSound extends CompositeSound
# jglobal DowngradeSound__sinit int 0
# jglobal DowngradeSound__sv_soundInterface int 0
def DowngradeSound__sget_soundInterface [] {
    DowngradeSound__clinit
    return (jgg "DowngradeSound__sv_soundInterface")
}
def DowngradeSound__sset_soundInterface [v: int] {
    DowngradeSound__clinit
    jgs "DowngradeSound__sv_soundInterface" $v
    return $v
}
def DowngradeSound__clinit [] {
    if ((jgg "DowngradeSound__sinit") != 0) {
        return 0
    }
    jgs "DowngradeSound__sinit" 1
    CompositeSound__clinit
    jgs "DowngradeSound__sv_soundInterface" (DowngradeSound__new_0)
    return 0
}
def DowngradeSound__initFields [this: int] {
    return 0
}
def DowngradeSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_ba620d3d064255b7" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DowngradeSound__initFields $this
    return 0
}
def DowngradeSound__new_0 [] {
    DowngradeSound__clinit
    mut this = jnew $jcid_DowngradeSound $jsize_DowngradeSound
    DowngradeSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DowngradeSound__s_getInstance_0 [] {
    DowngradeSound__clinit
    return (DowngradeSound__sget_soundInterface)
    return 0
}

