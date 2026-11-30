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
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
# jglobal DamageableBaseBehavior__sinit int 0
# jglobal DamageableBaseBehavior__sv_instance int 0
def DamageableBaseBehavior__sget_instance [] {
    DamageableBaseBehavior__clinit
    return (jgg "DamageableBaseBehavior__sv_instance")
}
def DamageableBaseBehavior__sset_instance [v: int] {
    DamageableBaseBehavior__clinit
    jgs "DamageableBaseBehavior__sv_instance" $v
    return $v
}
def DamageableBaseBehavior__clinit [] {
    if ((jgg "DamageableBaseBehavior__sinit") != 0) {
        return 0
    }
    jgs "DamageableBaseBehavior__sinit" 1
    Object__clinit
    jgs "DamageableBaseBehavior__sv_instance" (DamageableBaseBehavior__new_0)
    return 0
}
def DamageableBaseBehavior__initFields [this: int] {
    return 0
}
def DamageableBaseBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DamageableBaseBehavior__initFields $this)
}
def DamageableBaseBehavior__new_0 [] {
    DamageableBaseBehavior__clinit
    mut this = jnew $jcid_DamageableBaseBehavior $jsize_DamageableBaseBehavior
    DamageableBaseBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DamageableBaseBehavior__s_getInstance_0 [] {
    DamageableBaseBehavior__clinit
    return (DamageableBaseBehavior__sget_instance)
    return 0
}
def DamageableBaseBehavior__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def DamageableBaseBehavior__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    return 0
}
def DamageableBaseBehavior__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    return 6000
    return 0
}

