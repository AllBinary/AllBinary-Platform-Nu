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
# jpackage org.allbinary.game.combat.weapon
# jclass SimpleWeaponProperties extends Object
# jfield SimpleWeaponProperties damage dissipation range
# jglobal SimpleWeaponProperties__sinit int 0
def SimpleWeaponProperties__clinit [] {
    if ((jgg "SimpleWeaponProperties__sinit") != 0) {
        return 0
    }
    jgs "SimpleWeaponProperties__sinit" 1
    Object__clinit
    return 0
}
def SimpleWeaponProperties__initFields [this: int] {
    return 0
}
def SimpleWeaponProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleWeaponProperties__initFields $this)
}
def SimpleWeaponProperties__new_0 [] {
    SimpleWeaponProperties__clinit
    mut this = jnew $jcid_SimpleWeaponProperties $jsize_SimpleWeaponProperties
    SimpleWeaponProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleWeaponProperties__m_set_1__pO [this: int, p_simpleWeaponProperties: int] {
    mut l_simpleWeaponProperties = $p_simpleWeaponProperties
    jm_setDamage_1__hI $this (jm_getDamage_0 $l_simpleWeaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDissipation_1__hI $this (jm_getDissipation_0 $l_simpleWeaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRange_1__hI $this (jm_getRange_0 $l_simpleWeaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleWeaponProperties__m_setDamage_1__pI [this: int, p_damage: int] {
    mut l_damage = $p_damage
    SimpleWeaponProperties__uset_damage $this $l_damage
    return 0
}
def SimpleWeaponProperties__m_getDamage_0 [this: int] {
    return (SimpleWeaponProperties__uget_damage $this)
    return 0
}
def SimpleWeaponProperties__m_setDissipation_1__pI [this: int, p_dissipation: int] {
    mut l_dissipation = $p_dissipation
    SimpleWeaponProperties__uset_dissipation $this $l_dissipation
    return 0
}
def SimpleWeaponProperties__m_getDissipation_0 [this: int] {
    return (SimpleWeaponProperties__uget_dissipation $this)
    return 0
}
def SimpleWeaponProperties__m_getRange_0 [this: int] {
    return (SimpleWeaponProperties__uget_range $this)
    return 0
}
def SimpleWeaponProperties__m_setRange_1__pI [this: int, p_range: int] {
    mut l_range = $p_range
    SimpleWeaponProperties__uset_range $this $l_range
    return 0
}

