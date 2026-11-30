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
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
# jglobal DamageUtil__sinit int 0
# jglobal DamageUtil__sv_instance int 0
def DamageUtil__sget_instance [] {
    DamageUtil__clinit
    return (jgg "DamageUtil__sv_instance")
}
def DamageUtil__sset_instance [v: int] {
    DamageUtil__clinit
    jgs "DamageUtil__sv_instance" $v
    return $v
}
def DamageUtil__clinit [] {
    if ((jgg "DamageUtil__sinit") != 0) {
        return 0
    }
    jgs "DamageUtil__sinit" 1
    Object__clinit
    jgs "DamageUtil__sv_instance" (DamageUtil__new_0)
    return 0
}
def DamageUtil__initFields [this: int] {
    DamageUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DamageUtil__uset_COLLIDE $this (jr_str (jr_lit "jls_b2db8f210275a3ab" [99 111 108 108 105 100 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DamageUtil__s_getInstance_0 [] {
    DamageUtil__clinit
    return (DamageUtil__sget_instance)
    return 0
}
def DamageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DamageUtil__initFields $this
    return 0
}
def DamageUtil__new_0 [] {
    DamageUtil__clinit
    mut this = jnew $jcid_DamageUtil $jsize_DamageUtil
    DamageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DamageUtil__m_process_2__pOO [this: int, p_damageableInterface: int, p_damageableInterface2: int] {
    mut l_damageableInterface = $p_damageableInterface
    mut l_damageableInterface2 = $p_damageableInterface2
    jm_damage_2__hII $l_damageableInterface (jm_getDamage_1__hI $l_damageableInterface2 0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DamageUtil__m_debugDamage_2__pOO [this: int, p_collidableInterfaceCompositeInterface1: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_collidableInterfaceCompositeInterface1 = $p_collidableInterfaceCompositeInterface1
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_collidableDestroyableDamageableLayer = $l_collidableInterfaceCompositeInterface
    mut l_damage = jm_getDamage_1__hI $l_collidableDestroyableDamageableLayer 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_damage > 20000) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fd21c0b9d0ae712" [67 111 108 108 105 115 105 111 110 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_collidableInterfaceCompositeInterface1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8d186d2c85914c1e" [32 119 105 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_collidableInterfaceCompositeInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a9fb3675d82a72d5" [32 100 97 109 97 103 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_damage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (DamageUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $l_collidableInterfaceCompositeInterface1 (DamageUtil__uget_COLLIDE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

