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
# jclass WorkSound extends CompositeSound
# jglobal WorkSound__sinit int 0
# jglobal WorkSound__sv_soundInterface int 0
def WorkSound__sget_soundInterface [] {
    WorkSound__clinit
    return (jgg "WorkSound__sv_soundInterface")
}
def WorkSound__sset_soundInterface [v: int] {
    WorkSound__clinit
    jgs "WorkSound__sv_soundInterface" $v
    return $v
}
def WorkSound__clinit [] {
    if ((jgg "WorkSound__sinit") != 0) {
        return 0
    }
    jgs "WorkSound__sinit" 1
    CompositeSound__clinit
    jgs "WorkSound__sv_soundInterface" (WorkSound__new_0)
    return 0
}
def WorkSound__initFields [this: int] {
    return 0
}
def WorkSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_3e52fa24ea98d2c4" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkSound__initFields $this
    return 0
}
def WorkSound__new_0 [] {
    WorkSound__clinit
    mut this = jnew $jcid_WorkSound $jsize_WorkSound
    WorkSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkSound__s_getInstance_0 [] {
    WorkSound__clinit
    return (WorkSound__sget_soundInterface)
    return 0
}

