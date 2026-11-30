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
# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
# jglobal DamageFloaters__sinit int 0
# jglobal DamageFloaters__sv_SINGLETON int 0
def DamageFloaters__sget_SINGLETON [] {
    DamageFloaters__clinit
    return (jgg "DamageFloaters__sv_SINGLETON")
}
def DamageFloaters__sset_SINGLETON [v: int] {
    DamageFloaters__clinit
    jgs "DamageFloaters__sv_SINGLETON" $v
    return $v
}
def DamageFloaters__clinit [] {
    if ((jgg "DamageFloaters__sinit") != 0) {
        return 0
    }
    jgs "DamageFloaters__sinit" 1
    Paintable__clinit
    jgs "DamageFloaters__sv_SINGLETON" (DamageFloaters__new_0)
    return 0
}
def DamageFloaters__initFields [this: int] {
    return 0
}
def DamageFloaters__init_0 [this: int] {
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DamageFloaters__initFields $this)
}
def DamageFloaters__new_0 [] {
    DamageFloaters__clinit
    mut this = jnew $jcid_DamageFloaters $jsize_DamageFloaters
    DamageFloaters__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DamageFloaters__s_getInstance_0 [] {
    DamageFloaters__clinit
    return (DamageFloaters__sget_SINGLETON)
    return 0
}
def DamageFloaters__m_add_1__pI [this: int, p_damage: int] {
    mut l_damage = $p_damage
    return 0
}

