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
# jclass DropWeaponSound extends CompositeSound
# jglobal DropWeaponSound__sinit int 0
# jglobal DropWeaponSound__sv_soundInterface int 0
def DropWeaponSound__sget_soundInterface [] {
    DropWeaponSound__clinit
    return (jgg "DropWeaponSound__sv_soundInterface")
}
def DropWeaponSound__sset_soundInterface [v: int] {
    DropWeaponSound__clinit
    jgs "DropWeaponSound__sv_soundInterface" $v
    return $v
}
def DropWeaponSound__clinit [] {
    if ((jgg "DropWeaponSound__sinit") != 0) {
        return 0
    }
    jgs "DropWeaponSound__sinit" 1
    CompositeSound__clinit
    jgs "DropWeaponSound__sv_soundInterface" (DropWeaponSound__new_0)
    return 0
}
def DropWeaponSound__initFields [this: int] {
    return 0
}
def DropWeaponSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_b5dc2d514f7cb4f5" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 109 105 110 101 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropWeaponSound__initFields $this
    return 0
}
def DropWeaponSound__new_0 [] {
    DropWeaponSound__clinit
    mut this = jnew $jcid_DropWeaponSound $jsize_DropWeaponSound
    DropWeaponSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DropWeaponSound__s_getInstance_0 [] {
    DropWeaponSound__clinit
    return (DropWeaponSound__sget_soundInterface)
    return 0
}

