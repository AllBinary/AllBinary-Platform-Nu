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
# jclass AttackSound extends CompositeSound
# jglobal AttackSound__sinit int 0
# jglobal AttackSound__sv_soundInterface int 0
def AttackSound__sget_soundInterface [] {
    AttackSound__clinit
    return (jgg "AttackSound__sv_soundInterface")
}
def AttackSound__sset_soundInterface [v: int] {
    AttackSound__clinit
    jgs "AttackSound__sv_soundInterface" $v
    return $v
}
def AttackSound__clinit [] {
    if ((jgg "AttackSound__sinit") != 0) {
        return 0
    }
    jgs "AttackSound__sinit" 1
    CompositeSound__clinit
    jgs "AttackSound__sv_soundInterface" (AttackSound__new_0)
    return 0
}
def AttackSound__initFields [this: int] {
    return 0
}
def AttackSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_4008e151f1220347" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 97 116 116 97 99 107 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AttackSound__initFields $this
    return 0
}
def AttackSound__new_0 [] {
    AttackSound__clinit
    mut this = jnew $jcid_AttackSound $jsize_AttackSound
    AttackSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AttackSound__s_getInstance_0 [] {
    AttackSound__clinit
    return (AttackSound__sget_soundInterface)
    return 0
}

