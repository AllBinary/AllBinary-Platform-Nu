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
# jpackage org.allbinary.ag.weapon.media.audio
# jclass ExplosionBasicSound extends CompositeSound
# jglobal ExplosionBasicSound__sinit int 0
# jglobal ExplosionBasicSound__sv_soundInterface int 0
def ExplosionBasicSound__sget_soundInterface [] {
    ExplosionBasicSound__clinit
    return (jgg "ExplosionBasicSound__sv_soundInterface")
}
def ExplosionBasicSound__sset_soundInterface [v: int] {
    ExplosionBasicSound__clinit
    jgs "ExplosionBasicSound__sv_soundInterface" $v
    return $v
}
def ExplosionBasicSound__clinit [] {
    if ((jgg "ExplosionBasicSound__sinit") != 0) {
        return 0
    }
    jgs "ExplosionBasicSound__sinit" 1
    CompositeSound__clinit
    jgs "ExplosionBasicSound__sv_soundInterface" (ExplosionBasicSound__new_0)
    return 0
}
def ExplosionBasicSound__initFields [this: int] {
    return 0
}
def ExplosionBasicSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_6f0735f1dc859862" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 120 112 108 111 115 105 111 110 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ExplosionBasicSound__initFields $this
    return 0
}
def ExplosionBasicSound__new_0 [] {
    ExplosionBasicSound__clinit
    mut this = jnew $jcid_ExplosionBasicSound $jsize_ExplosionBasicSound
    ExplosionBasicSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ExplosionBasicSound__s_getInstance_0 [] {
    ExplosionBasicSound__clinit
    return (ExplosionBasicSound__sget_soundInterface)
    return 0
}

