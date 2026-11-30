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
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
# jglobal GameSkillType__sinit int 0
# jglobal GameSkillType__sv_MANA int 0
def GameSkillType__sget_MANA [] {
    GameSkillType__clinit
    return (jgg "GameSkillType__sv_MANA")
}
def GameSkillType__sset_MANA [v: int] {
    GameSkillType__clinit
    jgs "GameSkillType__sv_MANA" $v
    return $v
}
# jglobal GameSkillType__sv_REPLENISH int 0
def GameSkillType__sget_REPLENISH [] {
    GameSkillType__clinit
    return (jgg "GameSkillType__sv_REPLENISH")
}
def GameSkillType__sset_REPLENISH [v: int] {
    GameSkillType__clinit
    jgs "GameSkillType__sv_REPLENISH" $v
    return $v
}
# jglobal GameSkillType__sv_TIMED int 0
def GameSkillType__sget_TIMED [] {
    GameSkillType__clinit
    return (jgg "GameSkillType__sv_TIMED")
}
def GameSkillType__sset_TIMED [v: int] {
    GameSkillType__clinit
    jgs "GameSkillType__sv_TIMED" $v
    return $v
}
# jglobal GameSkillType__sv_ATTACK int 0
def GameSkillType__sget_ATTACK [] {
    GameSkillType__clinit
    return (jgg "GameSkillType__sv_ATTACK")
}
def GameSkillType__sset_ATTACK [v: int] {
    GameSkillType__clinit
    jgs "GameSkillType__sv_ATTACK" $v
    return $v
}
# jglobal GameSkillType__sv_TRANSPORT int 0
def GameSkillType__sget_TRANSPORT [] {
    GameSkillType__clinit
    return (jgg "GameSkillType__sv_TRANSPORT")
}
def GameSkillType__sset_TRANSPORT [v: int] {
    GameSkillType__clinit
    jgs "GameSkillType__sv_TRANSPORT" $v
    return $v
}
def GameSkillType__clinit [] {
    if ((jgg "GameSkillType__sinit") != 0) {
        return 0
    }
    jgs "GameSkillType__sinit" 1
    Object__clinit
    jgs "GameSkillType__sv_MANA" (GameSkillType__new_1 (jr_str (jr_lit "jls_0447138ee1a482de" [77 97 110 97])))
    jgs "GameSkillType__sv_REPLENISH" (GameSkillType__new_1 (jr_str (jr_lit "jls_02e158907ce379a2" [82 101 112 108 101 110 105 115 104])))
    jgs "GameSkillType__sv_TIMED" (GameSkillType__new_1 (jr_str (jr_lit "jls_5698be5e327f4d9f" [84 105 109 101 100])))
    jgs "GameSkillType__sv_ATTACK" (GameSkillType__new_1 (jr_str (jr_lit "jls_643afbe16b822e0b" [65 116 116 97 99 107])))
    jgs "GameSkillType__sv_TRANSPORT" (GameSkillType__new_1 (jr_str (jr_lit "jls_00f929675728c714" [84 114 97 110 115 112 111 114 116])))
    return 0
}
def GameSkillType__initFields [this: int] {
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE $this (jr_str (jr_lit "jls_a2bc09e002b52550" [83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameSkillType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameSkillType__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameSkillType__new_1 [p_name: int] {
    GameSkillType__clinit
    mut this = jnew $jcid_GameSkillType $jsize_GameSkillType
    GameSkillType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameSkillType__m_getName_0 [this: int] {
    return (GameSkillType__uget_name $this)
    return 0
}
def GameSkillType__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GameSkillType__uset_name $this $l_name
    return 0
}
def GameSkillType__m_toString_0 [this: int] {
    return (jr_concat (GameSkillType__uget_SPELL_GAME_SKILL_TYPE $this) (jm_getName_0 $this))
    return 0
}

