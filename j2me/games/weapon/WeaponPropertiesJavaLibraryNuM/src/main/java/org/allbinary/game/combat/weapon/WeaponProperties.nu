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
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
# jglobal WeaponProperties__sinit int 0
# jglobal WeaponProperties__sv_NULL_WEAPON_PROPERTIES int 0
def WeaponProperties__sget_NULL_WEAPON_PROPERTIES [] {
    WeaponProperties__clinit
    return (jgg "WeaponProperties__sv_NULL_WEAPON_PROPERTIES")
}
def WeaponProperties__sset_NULL_WEAPON_PROPERTIES [v: int] {
    WeaponProperties__clinit
    jgs "WeaponProperties__sv_NULL_WEAPON_PROPERTIES" $v
    return $v
}
# jglobal WeaponProperties__sv_messageSent int 0
def WeaponProperties__sget_messageSent [] {
    WeaponProperties__clinit
    return (jgg "WeaponProperties__sv_messageSent")
}
def WeaponProperties__sset_messageSent [v: int] {
    WeaponProperties__clinit
    jgs "WeaponProperties__sv_messageSent" $v
    return $v
}
# jglobal WeaponProperties__sv_DAMAGE int 0
def WeaponProperties__sget_DAMAGE [] {
    WeaponProperties__clinit
    return (jgg "WeaponProperties__sv_DAMAGE")
}
def WeaponProperties__sset_DAMAGE [v: int] {
    WeaponProperties__clinit
    jgs "WeaponProperties__sv_DAMAGE" $v
    return $v
}
# jglobal WeaponProperties__sv_RANGE int 0
def WeaponProperties__sget_RANGE [] {
    WeaponProperties__clinit
    return (jgg "WeaponProperties__sv_RANGE")
}
def WeaponProperties__sset_RANGE [v: int] {
    WeaponProperties__clinit
    jgs "WeaponProperties__sv_RANGE" $v
    return $v
}
# jglobal WeaponProperties__sv_RELOAD int 0
def WeaponProperties__sget_RELOAD [] {
    WeaponProperties__clinit
    return (jgg "WeaponProperties__sv_RELOAD")
}
def WeaponProperties__sset_RELOAD [v: int] {
    WeaponProperties__clinit
    jgs "WeaponProperties__sv_RELOAD" $v
    return $v
}
def WeaponProperties__clinit [] {
    if ((jgg "WeaponProperties__sinit") != 0) {
        return 0
    }
    jgs "WeaponProperties__sinit" 1
    SimpleWeaponProperties__clinit
    jgs "WeaponProperties__sv_NULL_WEAPON_PROPERTIES" (WeaponProperties__new_5 0 0 0 0 (jr_i16 0))
    jgs "WeaponProperties__sv_messageSent" 0
    jgs "WeaponProperties__sv_DAMAGE" (jr_str (jr_lit "jls_ba1114a747a0d25b" [68 97 109 97 103 101 58 32]))
    jgs "WeaponProperties__sv_RANGE" (jr_str (jr_lit "jls_00b7a1bba55f008a" [82 97 110 103 101 58 32]))
    jgs "WeaponProperties__sv_RELOAD" (jr_str (jr_lit "jls_1cc07714f884dd5e" [82 101 108 111 97 100 58 32]))
    return 0
}
def WeaponProperties__initFields [this: int] {
    WeaponProperties__uset_speed $this (BasicDecimal__sget_ZERO_BIGDECIMAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponProperties__uset_MAX $this 10240
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponProperties__uset_ZERO $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponProperties__init_5 [this: int, p_reloadTime: int, p_targetingTime: int, p_speed: int, p_damage: int, p_dissipation: int] {
    mut l_reloadTime = $p_reloadTime
    mut l_targetingTime = $p_targetingTime
    mut l_speed = $p_speed
    mut l_damage = $p_damage
    mut l_dissipation = $p_dissipation
    SimpleWeaponProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponProperties__initFields $this
    if ((($l_speed < (WeaponProperties__uget_MAX $this)) and ($l_speed != 0)) and ((if ((WeaponProperties__sget_messageSent) != 0) { 0 } else { 1 }) != 0)) {
        mut l_MESSAGE = jr_str (jr_lit "jls_afcf141ad1d12c6a" [68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32])
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) $l_MESSAGE) $l_speed)) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        WeaponProperties__sset_messageSent 1
    }
    jm_setReloadTime_1__hL $this $l_reloadTime
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTargetingTime_1__hL $this $l_targetingTime
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDamage_1__hI $this $l_damage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDissipation_1__hI $this $l_dissipation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSpeed_1__hO $this (BasicDecimal__new_1 $l_speed)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_dissipation != (WeaponProperties__uget_ZERO $this)) {
        mut l_unscaledDamage = jlmul (jm_getUnscaled_0 (WeaponProperties__uget_speed $this)) $l_damage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_scaledDissipation = ji ($l_dissipation * (jm_getScaledFactorValue_0 (WeaponProperties__uget_speed $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_value = jldiv $l_unscaledDamage $l_scaledDissipation
        jm_setRange_1__hI $this (jidiv (ji (jlmul $l_value 9)) 10)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WeaponProperties__new_5 [p_reloadTime: int, p_targetingTime: int, p_speed: int, p_damage: int, p_dissipation: int] {
    WeaponProperties__clinit
    mut this = jnew $jcid_WeaponProperties $jsize_WeaponProperties
    WeaponProperties__init_5 $this $p_reloadTime $p_targetingTime $p_speed $p_damage $p_dissipation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeaponProperties__m_setReloadTime_1__pL [this: int, p_reloadTime: int] {
    mut l_reloadTime = $p_reloadTime
    WeaponProperties__uset_reloadTime $this $l_reloadTime
    return 0
}
def WeaponProperties__m_getReloadTime_0 [this: int] {
    return (WeaponProperties__uget_reloadTime $this)
    return 0
}
def WeaponProperties__m_setTargetingTime_1__pL [this: int, p_targetingTime: int] {
    mut l_targetingTime = $p_targetingTime
    WeaponProperties__uset_targetingTime $this $l_targetingTime
    return 0
}
def WeaponProperties__m_getTargetingTime_0 [this: int] {
    return (WeaponProperties__uget_targetingTime $this)
    return 0
}
def WeaponProperties__m_getSpeed_0 [this: int] {
    return (WeaponProperties__uget_speed $this)
    return 0
}
def WeaponProperties__m_setSpeed_1__pO [this: int, p_speed: int] {
    mut l_speed = $p_speed
    WeaponProperties__uset_speed $this $l_speed
    return 0
}
def WeaponProperties__m_getDamageI_1__pI [this: int, p_range: int] {
    mut l_range = $p_range
    return (ji ((jm_getDamage_0 $this) - (jidiv (ji ((jm_getDissipation_0 $this) * $l_range)) (jm_getScaled_0 (WeaponProperties__uget_speed $this)))))
    return 0
}
def WeaponProperties__m_toStringArray_0 [this: int] {
    mut l_index = 0
    mut l_stringArray = jr_newArray 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_1 = $l_index
    $l_index = (ji ($l_index + 1))
    jr_aset $l_stringArray $jtmp_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_DAMAGE)) (jm_getDamage_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_2 = $l_index
    $l_index = (ji ($l_index + 1))
    jr_aset $l_stringArray $jtmp_2 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_RANGE)) (jm_getRange_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_3 = $l_index
    $l_index = (ji ($l_index + 1))
    jr_aset $l_stringArray $jtmp_3 (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_RELOAD)) (jm_getReloadTime_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_stringArray
    return 0
}
def WeaponProperties__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_DAMAGE)) (jm_getDamage_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_RANGE)) (jm_getRange_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL (jm_append_1__hS $l_stringBuffer (WeaponProperties__sget_RELOAD)) (jm_getReloadTime_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

