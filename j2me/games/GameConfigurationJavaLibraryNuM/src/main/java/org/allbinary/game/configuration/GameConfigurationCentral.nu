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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
# jglobal GameConfigurationCentral__sinit int 0
# jglobal GameConfigurationCentral__sv_SINGLETON int 0
def GameConfigurationCentral__sget_SINGLETON [] {
    GameConfigurationCentral__clinit
    return (jgg "GameConfigurationCentral__sv_SINGLETON")
}
def GameConfigurationCentral__sset_SINGLETON [v: int] {
    GameConfigurationCentral__clinit
    jgs "GameConfigurationCentral__sv_SINGLETON" $v
    return $v
}
def GameConfigurationCentral__clinit [] {
    if ((jgg "GameConfigurationCentral__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationCentral__sinit" 1
    Object__clinit
    jgs "GameConfigurationCentral__sv_SINGLETON" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GameConfigurationCentral__initFields [this: int] {
    GameConfigurationCentral__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_gameControlFidelity $this 36
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationCentral__s_getInstance_0 [] {
    GameConfigurationCentral__clinit
    if ((GameConfigurationCentral__sget_SINGLETON) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GameConfigurationCentral__sset_SINGLETON (GameConfigurationCentral__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GameConfigurationCentral__sget_SINGLETON)
    return 0
}
def GameConfigurationCentral__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__initFields $this
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_SCALE $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_c82e4de859fb5205" [83 99 97 108 101])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 2) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_ORIENTATION $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_dc23ee7957bd9662" [79 114 105 101 110 116 97 116 105 111 110])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 8))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_SENSOR_UPDATE_RATE $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_c675180bd5d3f6b6" [83 101 110 115 111 114 32 85 112 100 97 116 101 32 82 97 116 101])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_VIBRATION $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_41ddf6b272c9082c" [86 105 98 114 97 116 105 111 110])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_CHALLENGE_LEVEL $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_e17dc472494f3221" [71 108 111 98 97 108 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_COLLIDE_DAMAGE $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_732b0827687bd37a" [67 111 108 108 105 100 101 32 68 97 109 97 103 101 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_d8cd0f5638d2f265" [69 110 101 109 121 32 68 117 114 97 98 105 108 105 116 121 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_d5b3add9521b888d" [69 110 101 109 121 32 83 112 101 101 100 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_6b05569a86f42139" [69 110 101 109 121 32 65 116 116 97 99 107 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 3) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_CONTROL_LEVEL $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_e3b18485a9a5a7d6" [67 111 110 116 114 111 108 32 70 105 100 101 108 105 116 121])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_PLAYER_INPUT_WAIT $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_729b4a3c38145c2c" [73 110 112 117 116 32 87 97 105 116])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_SPEED $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_9f5d65778cce7c69" [71 97 109 101 32 83 112 101 101 100 32 40 68 101 118 105 99 101 32 83 112 101 99 105 102 105 99 41])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 5) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_SOUND_VOLUME $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_6cc1587222afe06a" [83 111 117 110 100 32 86 111 108 117 109 101])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 6) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_MAX_GAME_OBJECTS $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_ae56f0c160b23d71" [77 97 120 32 71 97 109 101 32 79 98 106 101 99 116 115])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 50))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationCentral__uset_MAX_LAYERS $this (GameConfiguration__new_4 (jr_str (jr_lit "jls_d7c572300eb17bac" [77 97 120 32 76 97 121 101 114 115])) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 20) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 50))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationCentral__new_0 [] {
    GameConfigurationCentral__clinit
    mut this = jnew $jcid_GameConfigurationCentral $jsize_GameConfigurationCentral
    GameConfigurationCentral__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameConfigurationCentral__m_load_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $l_keyValuePersistance
        if ((jgg "jexc") != 0) {
            break
        }
        jm_loadAll_1__hO $l_keyValuePersistance $l_abeClientInformation
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getIds_0 $l_keyValuePersistance
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_size_0 $l_list) > 0) {
            mut l_hashtable = jm_get_1__hI $l_keyValuePersistance 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_anyType = jm_getName_0 (GameConfigurationCentral__uget_SCALE $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hO $l_hashtable $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setValue_1__hU (GameConfigurationCentral__uget_SCALE $this) (jm_getAt_1__hI $l_smallIntegerSingletonFactory (jm_intValue_0 (Integer__s_valueOfString_1 $l_value)))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_putF_3__hSOS (GameConfigurationCentral__uget_logUtil $this) (jr_str (jr_lit "jls_d379385a34e0d34e" [78 111 32 71 97 109 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 84 111 32 76 111 97 100])) $this (jgetf_LOAD $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameConfigurationCentral__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_LOAD $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationCentral__m_setGameControlFidelity_1__pI [this: int, p_gameControlFidelity: int] {
    mut l_gameControlFidelity = $p_gameControlFidelity
    GameConfigurationCentral__uset_gameControlFidelity $this $l_gameControlFidelity
    return 0
}
def GameConfigurationCentral__m_getGameControlFidelity_0 [this: int] {
    return (GameConfigurationCentral__uget_gameControlFidelity $this)
    return 0
}
def GameConfigurationCentral__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SCALE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SCALE $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_ORIENTATION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ORIENTATION $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_VIBRATION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_VIBRATION $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_CONTROL_LEVEL $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CONTROL_LEVEL $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_SPEED $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (GameConfigurationCentral__uget_MAX_LAYERS $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUALS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_LAYERS $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

