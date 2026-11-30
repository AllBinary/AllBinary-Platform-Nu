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
# jclass UpgradeSound extends CompositeSound
# jglobal UpgradeSound__sinit int 0
# jglobal UpgradeSound__sv_soundInterface int 0
def UpgradeSound__sget_soundInterface [] {
    UpgradeSound__clinit
    return (jgg "UpgradeSound__sv_soundInterface")
}
def UpgradeSound__sset_soundInterface [v: int] {
    UpgradeSound__clinit
    jgs "UpgradeSound__sv_soundInterface" $v
    return $v
}
def UpgradeSound__clinit [] {
    if ((jgg "UpgradeSound__sinit") != 0) {
        return 0
    }
    jgs "UpgradeSound__sinit" 1
    CompositeSound__clinit
    jgs "UpgradeSound__sv_soundInterface" (UpgradeSound__new_0)
    return 0
}
def UpgradeSound__initFields [this: int] {
    return 0
}
def UpgradeSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_c45a72a43405436c" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpgradeSound__initFields $this
    return 0
}
def UpgradeSound__new_0 [] {
    UpgradeSound__clinit
    mut this = jnew $jcid_UpgradeSound $jsize_UpgradeSound
    UpgradeSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpgradeSound__s_getInstance_0 [] {
    UpgradeSound__clinit
    return (UpgradeSound__sget_soundInterface)
    return 0
}

