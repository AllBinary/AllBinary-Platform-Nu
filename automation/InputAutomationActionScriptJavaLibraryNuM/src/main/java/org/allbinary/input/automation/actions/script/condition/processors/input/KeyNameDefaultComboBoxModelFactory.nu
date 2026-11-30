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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyNameDefaultComboBoxModelFactory extends Object
# jglobal KeyNameDefaultComboBoxModelFactory__sinit int 0
def KeyNameDefaultComboBoxModelFactory__clinit [] {
    if ((jgg "KeyNameDefaultComboBoxModelFactory__sinit") != 0) {
        return 0
    }
    jgs "KeyNameDefaultComboBoxModelFactory__sinit" 1
    Object__clinit
    return 0
}
def KeyNameDefaultComboBoxModelFactory__initFields [this: int] {
    return 0
}
def KeyNameDefaultComboBoxModelFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyNameDefaultComboBoxModelFactory__initFields $this
    return 0
}
def KeyNameDefaultComboBoxModelFactory__new_0 [] {
    KeyNameDefaultComboBoxModelFactory__clinit
    mut this = jnew $jcid_KeyNameDefaultComboBoxModelFactory $jsize_KeyNameDefaultComboBoxModelFactory
    KeyNameDefaultComboBoxModelFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyNameDefaultComboBoxModelFactory__s_getInstance_0 [] {
    KeyNameDefaultComboBoxModelFactory__clinit
    mut l_defaultComboBoxModel = DefaultComboBoxModel__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = KeySingletonFactory__s_getArray_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66702 = true
        loop {
            if (not $jfirst_N66702) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66702 = false
            if (not ($l_index < (jr_alen $l_keyArray))) {
                break
            }
            mut l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO (jr_aget $l_keyArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addElement_1__hS $l_defaultComboBoxModel $l_keyAsString
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_defaultComboBoxModel
    return 0
}

