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
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
# jglobal KeyPressesAI__sinit int 0
def KeyPressesAI__clinit [] {
    if ((jgg "KeyPressesAI__sinit") != 0) {
        return 0
    }
    jgs "KeyPressesAI__sinit" 1
    BasicAI__clinit
    return 0
}
def KeyPressesAI__initFields [this: int] {
    KeyPressesAI__uset_on $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyPressesAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyPressesAI__initFields $this
    KeyPressesAI__uset_keys $this (jr_newArray (jm_size_0 $l_hashtable))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_objectArray
    if true {
        mut l_index = 0
        mut jfirst_N71134 = true
        loop {
            if (not $jfirst_N71134) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71134 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (KeyPressesAI__uget_keys $this) $l_index (jm_get_1__hO $l_hashtable (jr_aget $l_objectArray $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyPressesAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    KeyPressesAI__clinit
    mut this = jnew $jcid_KeyPressesAI $jsize_KeyPressesAI
    KeyPressesAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyPressesAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((KeyPressesAI__uget_on $this) != 0) {
        if true {
            mut l_index = 0
            mut jfirst_N71417 = true
            loop {
                if (not $jfirst_N71417) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71417 = false
                if (not ($l_index < (jr_alen (KeyPressesAI__uget_keys $this)))) {
                    break
                }
                BasicAI__m_processKeyAI_1__hI $this (jm_intValue_0 (jr_aget (KeyPressesAI__uget_keys $this) $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def KeyPressesAI__m_toggle_0 [this: int] {
    if ((jm_isOn_0 $this) != 0) {
        jm_setOn_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setOn_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def KeyPressesAI__m_disable_0 [this: int] {
    jm_setOn_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyPressesAI__m_enable_0 [this: int] {
    jm_setOn_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyPressesAI__m_setOn_1__pZ [this: int, p_on: int] {
    mut l_on = $p_on
    KeyPressesAI__uset_on $this $l_on
    return 0
}
def KeyPressesAI__m_isOn_0 [this: int] {
    return (KeyPressesAI__uget_on $this)
    return 0
}

