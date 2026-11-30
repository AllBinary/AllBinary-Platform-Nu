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
# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
# jglobal CombatBaseBehavior__sinit int 0
# jglobal CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR int 0
def CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR [] {
    CombatBaseBehavior__clinit
    return (jgg "CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR")
}
def CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR [v: int] {
    CombatBaseBehavior__clinit
    jgs "CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR" $v
    return $v
}
def CombatBaseBehavior__clinit [] {
    if ((jgg "CombatBaseBehavior__sinit") != 0) {
        return 0
    }
    jgs "CombatBaseBehavior__sinit" 1
    Object__clinit
    jgs "CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR" (CombatBaseBehavior__new_2 (DamageableBaseBehavior__s_getInstance_0) (DestroyableBaseBehavior__s_getInstance_0))
    return 0
}
def CombatBaseBehavior__initFields [this: int] {
    return 0
}
def CombatBaseBehavior__init_2 [this: int, p_damageableBaseBehavior: int, p_destroyableBaseBehavior: int] {
    mut l_damageableBaseBehavior = $p_damageableBaseBehavior
    mut l_destroyableBaseBehavior = $p_destroyableBaseBehavior
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CombatBaseBehavior__initFields $this
    CombatBaseBehavior__uset_damageableBaseBehavior $this $l_damageableBaseBehavior
    CombatBaseBehavior__uset_destroyableBaseBehavior $this $l_destroyableBaseBehavior
    return 0
}
def CombatBaseBehavior__new_2 [p_damageableBaseBehavior: int, p_destroyableBaseBehavior: int] {
    CombatBaseBehavior__clinit
    mut this = jnew $jcid_CombatBaseBehavior $jsize_CombatBaseBehavior
    CombatBaseBehavior__init_2 $this $p_damageableBaseBehavior $p_destroyableBaseBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CombatBaseBehavior__m_getDamageableBaseBehavior_0 [this: int] {
    return (CombatBaseBehavior__uget_damageableBaseBehavior $this)
    return 0
}
def CombatBaseBehavior__m_getDestroyableBaseBehavior_0 [this: int] {
    return (CombatBaseBehavior__uget_destroyableBaseBehavior $this)
    return 0
}
def CombatBaseBehavior__m_isReadyForExplosion_0 [this: int] {
    return (CombatBaseBehavior__uget_readyForExplosion $this)
    return 0
}
def CombatBaseBehavior__m_setReadyForExplosion_1__pZ [this: int, p_readyForExplosion: int] {
    mut l_readyForExplosion = $p_readyForExplosion
    CombatBaseBehavior__uset_readyForExplosion $this $l_readyForExplosion
    return 0
}

