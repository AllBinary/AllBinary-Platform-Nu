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
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
# jglobal GameConfigurationUtil__sinit int 0
# jglobal GameConfigurationUtil__sv_instance int 0
def GameConfigurationUtil__sget_instance [] {
    GameConfigurationUtil__clinit
    return (jgg "GameConfigurationUtil__sv_instance")
}
def GameConfigurationUtil__sset_instance [v: int] {
    GameConfigurationUtil__clinit
    jgs "GameConfigurationUtil__sv_instance" $v
    return $v
}
def GameConfigurationUtil__clinit [] {
    if ((jgg "GameConfigurationUtil__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationUtil__sinit" 1
    Object__clinit
    jgs "GameConfigurationUtil__sv_instance" (GameConfigurationUtil__new_0)
    return 0
}
def GameConfigurationUtil__initFields [this: int] {
    GameConfigurationUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_GAUGE_UPDATE $this (jr_str (jr_lit "jls_0c3af209b056fc79" [71 97 117 103 101 32 85 112 100 97 116 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_FROM $this (jr_str (jr_lit "jls_28143d9655da1b13" [32 102 114 111 109 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_TO $this (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameConfigurationUtil__initFields $this)
}
def GameConfigurationUtil__new_0 [] {
    GameConfigurationUtil__clinit
    mut this = jnew $jcid_GameConfigurationUtil $jsize_GameConfigurationUtil
    GameConfigurationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameConfigurationUtil__s_getInstance_0 [] {
    GameConfigurationUtil__clinit
    return (GameConfigurationUtil__sget_instance)
    return 0
}
def GameConfigurationUtil__m_change_2__pOO [this: int, p_gameOptionsForm: int, p_gauge: int] {
    mut l_gameOptionsForm = $p_gameOptionsForm
    mut l_gauge = $p_gauge
    jm_update_1__hO $this $l_gauge
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfiguration = jm_getInstanceByName_1__hS $l_gameConfigurationSingleton (jm_getLabel_0 $l_gauge)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateChallange_2__hOO $this $l_gameOptionsForm $l_gameConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationUtil__m_update_1__pO [this: int, p_gauge: int] {
    mut l_gauge = $p_gauge
    mut l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfiguration = jm_getInstanceByName_1__hS $l_gameConfigurationSingleton (jm_getLabel_0 $l_gauge)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = jm_getAt_1__hU $l_smallIntegerSingletonFactory (ji ((jm_getValue_0 $l_gauge) + (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameConfigurationUtil__uget_GAUGE_UPDATE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_gameConfiguration)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameConfigurationUtil__uget_FROM $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getValue_0 $l_gameConfiguration))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameConfigurationUtil__uget_TO $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 $l_value)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_UPDATE (GameConfigurationUtil__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hO $l_gameConfiguration $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationUtil__m_setDefault_1__pO [this: int, p_gauge: int] {
    mut l_gauge = $p_gauge
    mut l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfiguration = jm_getInstanceByName_1__hS $l_gameConfigurationSingleton (jm_getLabel_0 $l_gauge)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2af267835d85548d" [71 97 117 103 101 32 68 101 102 97 117 108 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_gameConfiguration)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameConfigurationUtil__uget_TO $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 $l_gameConfiguration))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hI $l_gauge (ji ((jm_intValue_0 (jm_getDefaultValue_0 $l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hU $l_gameConfiguration (jm_getDefaultValue_0 $l_gameConfiguration)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationUtil__m_updateChallange_2__pOO [this: int, p_gameOptionsForm: int, p_gameConfiguration: int] {
    mut l_gameOptionsForm = $p_gameOptionsForm
    mut l_gameConfiguration = $p_gameConfiguration
    mut l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_gameConfiguration == (jgetf_CHALLENGE_LEVEL $l_gameConfigurationCentral)) {
        jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil $this) (jgetf_START (GameConfigurationUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f7afe02c9cabdc91" [117 112 100 97 116 101 67 104 97 108 108 97 110 103 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setValue_1__hU (jgetf_COLLIDE_DAMAGE $l_gameConfigurationCentral) (jm_getValue_0 $l_gameConfiguration)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setValue_1__hU (jgetf_ATTACK_CHALLENGE_LEVEL $l_gameConfigurationCentral) (jm_getValue_0 $l_gameConfiguration)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setValue_1__hU (jgetf_DURABILITY_CHALLENGE_LEVEL $l_gameConfigurationCentral) (jm_getValue_0 $l_gameConfiguration)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setValue_1__hU (jgetf_SPEED_CHALLENGE_LEVEL $l_gameConfigurationCentral) (jm_getValue_0 $l_gameConfiguration)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jm_size_0 $l_gameOptionsForm
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N79827 = true
            loop {
                if (not $jfirst_N79827) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N79827 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_item = jm_get_1__hI $l_gameOptionsForm $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jisa (jclass $l_item) $jcid_GameConfigurationGauge) != 0) {
                    mut l_gauge = $l_item
                    mut l_name = jm_getLabel_0 $l_item
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_nextGameConfiguration = jm_getInstanceByName_1__hS $l_gameConfigurationSingleton $l_name
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_nextGameConfiguration == (jgetf_COLLIDE_DAMAGE $l_gameConfigurationCentral)) {
                        jm_setValue_1__hI $l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE $l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_nextGameConfiguration == (jgetf_DURABILITY_CHALLENGE_LEVEL $l_gameConfigurationCentral)) {
                        jm_setValue_1__hI $l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL $l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_nextGameConfiguration == (jgetf_ATTACK_CHALLENGE_LEVEL $l_gameConfigurationCentral)) {
                        jm_setValue_1__hI $l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL $l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_nextGameConfiguration == (jgetf_SPEED_CHALLENGE_LEVEL $l_gameConfigurationCentral)) {
                        jm_setValue_1__hI $l_gauge (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL $l_gameConfigurationCentral))) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameConfigurationUtil__m_updateCompetitionValue_0 [this: int] {
    jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil $this) (jgetf_START (GameConfigurationUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_de21100276af5852" [117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE $this (ji ((ji ((ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE $l_gameConfigurationCentral))) + (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL $l_gameConfigurationCentral))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL $l_gameConfigurationCentral))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL $l_gameConfigurationCentral)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE $this (jishr (GameConfigurationUtil__uget_COMPETITION_VALUE $this) 2)
    return 0
}
def GameConfigurationUtil__m_getCompetitionValue_0 [this: int] {
    return (GameConfigurationUtil__uget_COMPETITION_VALUE $this)
    return 0
}

