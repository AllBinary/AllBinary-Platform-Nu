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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
# jglobal GameSkill__sinit int 0
# jglobal GameSkill__sv_hashMap int 0
def GameSkill__sget_hashMap [] {
    GameSkill__clinit
    return (jgg "GameSkill__sv_hashMap")
}
def GameSkill__sset_hashMap [v: int] {
    GameSkill__clinit
    jgs "GameSkill__sv_hashMap" $v
    return $v
}
def GameSkill__clinit [] {
    if ((jgg "GameSkill__sinit") != 0) {
        return 0
    }
    jgs "GameSkill__sinit" 1
    Object__clinit
    jgs "GameSkill__sv_hashMap" (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0
}
def GameSkill__initFields [this: int] {
    GameSkill__uset_GAME_SKILL_LABEL $this (jr_str (jr_lit "jls_704b2522124c2e97" [71 97 109 101 83 107 105 108 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameSkill__uset_EXTRA_LABEL $this (jr_str (jr_lit "jls_598af55a7d763295" [69 120 116 114 97 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameSkill__uset_TIME_LABEL $this (jr_str (jr_lit "jls_0d3672fe75b3c105" [84 105 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameSkill__init_3 [this: int, p_gameSkillType: int, p_extra: int, p_time: int] {
    mut l_gameSkillType = $p_gameSkillType
    mut l_extra = $p_extra
    mut l_time = $p_time
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameSkill__initFields $this
    jm_setGameSkillType_1__hO $this $l_gameSkillType
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setExtra_1__hS $this $l_extra
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTime_1__hI $this $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameSkill__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (GameSkill__sget_hashMap) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 (jm_getGameSkillType_0 $this))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) $l_extra)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameSkill__new_3 [p_gameSkillType: int, p_extra: int, p_time: int] {
    GameSkill__clinit
    mut this = jnew $jcid_GameSkill $jsize_GameSkill
    GameSkill__init_3 $this $p_gameSkillType $p_extra $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameSkill__m_getGameSkillType_0 [this: int] {
    return (GameSkill__uget_gameSkillType $this)
    return 0
}
def GameSkill__m_setGameSkillType_1__pO [this: int, p_gameSkillType: int] {
    mut l_gameSkillType = $p_gameSkillType
    GameSkill__uset_gameSkillType $this $l_gameSkillType
    return 0
}
def GameSkill__m_getExtra_0 [this: int] {
    return (GameSkill__uget_extra $this)
    return 0
}
def GameSkill__m_setExtra_1__pS [this: int, p_extra: int] {
    mut l_extra = $p_extra
    GameSkill__uset_extra $this $l_extra
    return 0
}
def GameSkill__m_getTime_0 [this: int] {
    return (GameSkill__uget_time $this)
    return 0
}
def GameSkill__m_setTime_1__pI [this: int, p_time: int] {
    mut l_time = $p_time
    GameSkill__uset_time $this $l_time
    return 0
}
def GameSkill__m_addProperty_1__pO [this: int, p_gameSkillPropertyInterface: int] {
    mut l_gameSkillPropertyInterface = $p_gameSkillPropertyInterface
    jm_add_1__hO (GameSkill__uget_vector $this) $l_gameSkillPropertyInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameSkill__m_getProperties_0 [this: int] {
    return (GameSkill__uget_vector $this)
    return 0
}
def GameSkill__s_getInstance_2__pOS [p_gameSkillType: int, p_extra: int] {
    GameSkill__clinit
    mut l_gameSkillType = $p_gameSkillType
    mut l_extra = $p_extra
    return (jm_get_1__hS (GameSkill__sget_hashMap) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_gameSkillType)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) $l_extra)))
    return 0
}
def GameSkill__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameSkill__uget_GAME_SKILL_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getGameSkillType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameSkill__uget_EXTRA_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getExtra_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GameSkill__uget_TIME_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hI $l_stringBuffer (jm_getTime_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

