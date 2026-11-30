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
# jclass GameConfigurationGauge extends Gauge
# jglobal GameConfigurationGauge__sinit int 0
def GameConfigurationGauge__clinit [] {
    if ((jgg "GameConfigurationGauge__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationGauge__sinit" 1
    Gauge__clinit
    return 0
}
def GameConfigurationGauge__initFields [this: int] {
    return 0
}
def GameConfigurationGauge__init_1 [this: int, p_gameConfiguration: int] {
    mut l_gameConfiguration = $p_gameConfiguration
    Gauge__init_4 $this (jm_getName_0 $l_gameConfiguration) (jm_booleanValue_0 (jm_isModifiable_0 $l_gameConfiguration)) (ji ((jm_intValue_0 (jm_getMaxValue_0 $l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration)))) (ji ((jm_intValue_0 (jm_getValue_0 $l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 $l_gameConfiguration))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationGauge__initFields $this
    return 0
}
def GameConfigurationGauge__new_1 [p_gameConfiguration: int] {
    GameConfigurationGauge__clinit
    mut this = jnew $jcid_GameConfigurationGauge $jsize_GameConfigurationGauge
    GameConfigurationGauge__init_1 $this $p_gameConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

