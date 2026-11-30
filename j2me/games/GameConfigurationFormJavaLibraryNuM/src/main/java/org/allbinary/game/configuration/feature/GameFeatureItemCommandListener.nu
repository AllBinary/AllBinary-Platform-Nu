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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
# jglobal GameFeatureItemCommandListener__sinit int 0
def GameFeatureItemCommandListener__clinit [] {
    if ((jgg "GameFeatureItemCommandListener__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureItemCommandListener__sinit" 1
    Object__clinit
    return 0
}
def GameFeatureItemCommandListener__initFields [this: int] {
    GameFeatureItemCommandListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureItemCommandListener__init_1 [this: int, p_gameOptionsForm: int] {
    mut l_gameOptionsForm = $p_gameOptionsForm
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemCommandListener__initFields $this
    GameFeatureItemCommandListener__uset_gameOptionsForm $this $l_gameOptionsForm
    return 0
}
def GameFeatureItemCommandListener__new_1 [p_gameOptionsForm: int] {
    GameFeatureItemCommandListener__clinit
    mut this = jnew $jcid_GameFeatureItemCommandListener $jsize_GameFeatureItemCommandListener
    GameFeatureItemCommandListener__init_1 $this $p_gameOptionsForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureItemCommandListener__m_commandAction_2__pOO [this: int, p_command: int, p_item: int] {
    mut l_command = $p_command
    mut l_item = $p_item
    loop {
        mut l_itemLabel = jm_getLabel_0 $l_item
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (GameFeatureItemCommandListener__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) $l_itemLabel)) $this (jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jisa (jclass $l_item) $jcid_GameConfigurationGauge) != 0) {
            jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0) (GameFeatureItemCommandListener__uget_gameOptionsForm $this) $l_item
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (GameFeatureItemCommandListener__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

