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
# jclass GameSpeed extends Object
# jglobal GameSpeed__sinit int 0
# jglobal GameSpeed__sv_instance int 0
def GameSpeed__sget_instance [] {
    GameSpeed__clinit
    return (jgg "GameSpeed__sv_instance")
}
def GameSpeed__sset_instance [v: int] {
    GameSpeed__clinit
    jgs "GameSpeed__sv_instance" $v
    return $v
}
def GameSpeed__clinit [] {
    if ((jgg "GameSpeed__sinit") != 0) {
        return 0
    }
    jgs "GameSpeed__sinit" 1
    Object__clinit
    jgs "GameSpeed__sv_instance" (GameSpeed__new_0)
    return 0
}
def GameSpeed__initFields [this: int] {
    return 0
}
def GameSpeed__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameSpeed__initFields $this)
}
def GameSpeed__new_0 [] {
    GameSpeed__clinit
    mut this = jnew $jcid_GameSpeed $jsize_GameSpeed
    GameSpeed__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameSpeed__m_getSpeed_0 [this: int] {
    mut l_speedGameConfiguration = jgetf_SPEED (GameConfigurationCentral__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji ((ji ((jm_intValue_0 (jm_getMaxValue_0 $l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 $l_speedGameConfiguration)))) + 1))
    return 0
}
def GameSpeed__m_getDelay_0 [this: int] {
    mut l_speedGameConfiguration = jgetf_SPEED (GameConfigurationCentral__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji (19 * (ji ((jm_intValue_0 (jm_getMaxValue_0 $l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 $l_speedGameConfiguration))))))
    return 0
}
def GameSpeed__s_getInstance_0 [] {
    GameSpeed__clinit
    return (GameSpeed__sget_instance)
    return 0
}

