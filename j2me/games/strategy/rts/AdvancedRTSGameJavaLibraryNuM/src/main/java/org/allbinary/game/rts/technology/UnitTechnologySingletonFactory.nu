#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
# jglobal UnitTechnologySingletonFactory__sinit int 0
# jglobal UnitTechnologySingletonFactory__sv_instance int 0
def UnitTechnologySingletonFactory__sget_instance [] {
    UnitTechnologySingletonFactory__clinit
    return (jgg "UnitTechnologySingletonFactory__sv_instance")
}
def UnitTechnologySingletonFactory__sset_instance [v: int] {
    UnitTechnologySingletonFactory__clinit
    jgs "UnitTechnologySingletonFactory__sv_instance" $v
    return $v
}
def UnitTechnologySingletonFactory__clinit [] {
    if ((jgg "UnitTechnologySingletonFactory__sinit") != 0) {
        return 0
    }
    jgs "UnitTechnologySingletonFactory__sinit" 1
    Object__clinit
    jgs "UnitTechnologySingletonFactory__sv_instance" (UnitTechnologySingletonFactory__new_0)
    return 0
}
def UnitTechnologySingletonFactory__initFields [this: int] {
    return 0
}
def UnitTechnologySingletonFactory__s_getInstance_0 [] {
    UnitTechnologySingletonFactory__clinit
    return (UnitTechnologySingletonFactory__sget_instance)
    return 0
}
def UnitTechnologySingletonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitTechnologySingletonFactory__initFields $this
    return 0
}
def UnitTechnologySingletonFactory__new_0 [] {
    UnitTechnologySingletonFactory__clinit
    mut this = jnew $jcid_UnitTechnologySingletonFactory $jsize_UnitTechnologySingletonFactory
    UnitTechnologySingletonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitTechnologySingletonFactory__m_init_0 [this: int] {
    jm_setDamage_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHealth_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setReload_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRepair_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSpeed_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitTechnologySingletonFactory__m_getDamage_0 [this: int] {
    return (UnitTechnologySingletonFactory__uget_damage $this)
    return 0
}
def UnitTechnologySingletonFactory__m_setDamage_1__pI [this: int, p_damage: int] {
    mut l_damage = $p_damage
    UnitTechnologySingletonFactory__uset_damage $this $l_damage
    return 0
}
def UnitTechnologySingletonFactory__m_getHealth_0 [this: int] {
    return (UnitTechnologySingletonFactory__uget_health $this)
    return 0
}
def UnitTechnologySingletonFactory__m_setHealth_1__pI [this: int, p_health: int] {
    mut l_health = $p_health
    UnitTechnologySingletonFactory__uset_health $this $l_health
    return 0
}
def UnitTechnologySingletonFactory__m_getReload_0 [this: int] {
    return (UnitTechnologySingletonFactory__uget_reload $this)
    return 0
}
def UnitTechnologySingletonFactory__m_setReload_1__pI [this: int, p_reload: int] {
    mut l_reload = $p_reload
    UnitTechnologySingletonFactory__uset_reload $this $l_reload
    return 0
}
def UnitTechnologySingletonFactory__m_getRepair_0 [this: int] {
    return (UnitTechnologySingletonFactory__uget_repair $this)
    return 0
}
def UnitTechnologySingletonFactory__m_setRepair_1__pI [this: int, p_repair: int] {
    mut l_repair = $p_repair
    UnitTechnologySingletonFactory__uset_repair $this $l_repair
    return 0
}
def UnitTechnologySingletonFactory__m_getSpeed_0 [this: int] {
    return (UnitTechnologySingletonFactory__uget_speed $this)
    return 0
}
def UnitTechnologySingletonFactory__m_setSpeed_1__pI [this: int, p_speed: int] {
    mut l_speed = $p_speed
    UnitTechnologySingletonFactory__uset_speed $this $l_speed
    return 0
}

