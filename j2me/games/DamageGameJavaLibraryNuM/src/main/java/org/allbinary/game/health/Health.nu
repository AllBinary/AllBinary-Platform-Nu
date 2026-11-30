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
# jpackage org.allbinary.game.health
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
# jglobal Health__sinit int 0
# jglobal Health__sv_NULL_HEALTH int 0
def Health__sget_NULL_HEALTH [] {
    Health__clinit
    return (jgg "Health__sv_NULL_HEALTH")
}
def Health__sset_NULL_HEALTH [v: int] {
    Health__clinit
    jgs "Health__sv_NULL_HEALTH" $v
    return $v
}
# jglobal Health__sv_NAME int 0
def Health__sget_NAME [] {
    Health__clinit
    return (jgg "Health__sv_NAME")
}
def Health__sset_NAME [v: int] {
    Health__clinit
    jgs "Health__sv_NAME" $v
    return $v
}
# jglobal Health__sv_HEALTH_LABEL int 0
def Health__sget_HEALTH_LABEL [] {
    Health__clinit
    return (jgg "Health__sv_HEALTH_LABEL")
}
def Health__sset_HEALTH_LABEL [v: int] {
    Health__clinit
    jgs "Health__sv_HEALTH_LABEL" $v
    return $v
}
# jglobal Health__sv_MAX_HEALTH_LABEL int 0
def Health__sget_MAX_HEALTH_LABEL [] {
    Health__clinit
    return (jgg "Health__sv_MAX_HEALTH_LABEL")
}
def Health__sset_MAX_HEALTH_LABEL [v: int] {
    Health__clinit
    jgs "Health__sv_MAX_HEALTH_LABEL" $v
    return $v
}
def Health__clinit [] {
    if ((jgg "Health__sinit") != 0) {
        return 0
    }
    jgs "Health__sinit" 1
    Object__clinit
    jgs "Health__sv_NULL_HEALTH" (Health__new_1 0)
    jgs "Health__sv_NAME" (jr_str (jr_lit "jls_62537609228b26ce" [72 101 97 108 116 104 32 82 101 115 111 117 114 99 101]))
    jgs "Health__sv_HEALTH_LABEL" (jr_str (jr_lit "jls_833e406c3ab23d6e" [72 101 97 108 116 104 58 32]))
    jgs "Health__sv_MAX_HEALTH_LABEL" (jr_str (jr_lit "jls_32ac30e3e7ff7a88" [32 77 97 120 58 32]))
    return 0
}
def Health__initFields [this: int] {
    Health__uset_healthListenerInterface $this (NullHealthListener__sget_NULL_HEALTH_LISTENER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Health__init_1 [this: int, p_maxHealth: int] {
    mut l_maxHealth = $p_maxHealth
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Health__initFields $this
    jm_setMaxHealth_1__hI $this $l_maxHealth
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHealth_1__hI $this $l_maxHealth
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Health__new_1 [p_maxHealth: int] {
    Health__clinit
    mut this = jnew $jcid_Health $jsize_Health
    Health__init_1 $this $p_maxHealth
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Health__m_heal_1__pI [this: int, p_ahealth: int] {
    mut l_ahealth = $p_ahealth
    mut l_newHealth = ji ((jm_getHealth_0 $this) + $l_ahealth)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_newHealth > (jm_getMaxHealth_0 $this)) {
        jm_setHealth_1__hI $this (jm_getMaxHealth_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setHealth_1__hI $this $l_newHealth
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Health__m_healMax_0 [this: int] {
    jm_setHealth_1__hI $this (jm_getMaxHealth_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Health__m_isDamaged_0 [this: int] {
    if ((jm_getHealth_0 $this) != (jm_getMaxHealth_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def Health__m_damage_1__pI [this: int, p_ahealth: int] {
    mut l_ahealth = $p_ahealth
    if ($l_ahealth < 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5d1afff1fe521892" [42 42 42 42 42 42 42 32 84 114 121 105 110 103 32 116 111 32 104 101 97 108 32 119 104 101 110 32 100 97 109 97 103 105 110 103 46 32 68 97 109 97 103 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_ahealth
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ForcedLogUtil__s_log_2__hSO (jm_toString_0 $l_stringBuffer) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    mut l_health = ji ((jm_getHealth_0 $this) - $l_ahealth)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHealth_1__hI $this $l_health
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Health__m_isAlive_0 [this: int] {
    if ((jm_getHealth_0 $this) <= 0) {
        return 0
    } else {
        return 1
    }
    return 0
}
def Health__m_getMaxHealth_0 [this: int] {
    return (Health__uget_maxHealth $this)
    return 0
}
def Health__m_setMaxHealth_1__pI [this: int, p_maxHealth: int] {
    mut l_maxHealth = $p_maxHealth
    Health__uset_maxHealth $this $l_maxHealth
    return 0
}
def Health__m_setHealth_1__pI [this: int, p_health: int] {
    mut l_health = $p_health
    if ($l_health > (jm_getMaxHealth_0 $this)) {
        Health__uset_health $this (jm_getMaxHealth_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_health < 0) {
        Health__uset_health $this 0
    } else {
        Health__uset_health $this $l_health
    }
    if ((Health__uget_healthListenerInterface $this) != 0) {
        jm_onHealthChange_0 (Health__uget_healthListenerInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Health__m_getHealth_0 [this: int] {
    return (Health__uget_health $this)
    return 0
}
def Health__m_addListener_1__pO [this: int, p_healthGraphic: int] {
    mut l_healthGraphic = $p_healthGraphic
    Health__uset_healthListenerInterface $this $l_healthGraphic
    return 0
}
def Health__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Health__sget_HEALTH_LABEL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (Health__uget_health $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Health__sget_MAX_HEALTH_LABEL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (Health__uget_maxHealth $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

