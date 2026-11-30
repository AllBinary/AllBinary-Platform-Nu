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
# jpackage org.allbinary.game.ag.ai
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
# jglobal MultiKeyPressesAI__sinit int 0
def MultiKeyPressesAI__clinit [] {
    if ((jgg "MultiKeyPressesAI__sinit") != 0) {
        return 0
    }
    jgs "MultiKeyPressesAI__sinit" 1
    KeyPressesAI__clinit
    return 0
}
def MultiKeyPressesAI__initFields [this: int] {
    MultiKeyPressesAI__uset_toggleTimeHelper $this (TimeDelayHelper__new_1 600)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultiKeyPressesAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    KeyPressesAI__init_3 $this $l_hashtable $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultiKeyPressesAI__initFields $this
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultiKeyPressesAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    MultiKeyPressesAI__clinit
    mut this = jnew $jcid_MultiKeyPressesAI $jsize_MultiKeyPressesAI
    MultiKeyPressesAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultiKeyPressesAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}
def MultiKeyPressesAI__m_update_0 [this: int] {
    mut l_gameInput = jm_getGameInput_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keys = MultiKeyPressesAI__uget_keys $this
    mut l_size = jr_alen $l_keys
    if ((jm_isOn_0 $this) != 0) {
        if true {
            mut l_index = 0
            mut jfirst_N71785 = true
            loop {
                if (not $jfirst_N71785) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71785 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_key = jm_intValue_0 (jr_aget $l_keys $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_key != (-1)) {
                    jm_add_1__hU $l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory $this) $this $l_key)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if true {
            mut l_index = 0
            mut jfirst_N71564 = true
            loop {
                if (not $jfirst_N71564) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71564 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_key = jm_intValue_0 (jr_aget $l_keys $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_key != (-1)) {
                    jm_addForRemoval_1__hU $l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory $this) $this $l_key)
                    if ((jgg "jexc") != 0) {
                        break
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
def MultiKeyPressesAI__m_toggle_0 [this: int] {
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper $this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper $this))) != 0) {
        KeyPressesAI__m_toggle_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MultiKeyPressesAI__m_disable_0 [this: int] {
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper $this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper $this))) != 0) {
        KeyPressesAI__m_disable_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MultiKeyPressesAI__m_enable_0 [this: int] {
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper $this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper $this))) != 0) {
        KeyPressesAI__m_enable_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

