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
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
# jglobal InputAutomationTypeDefaultComboBoxModelFactory__sinit int 0
def InputAutomationTypeDefaultComboBoxModelFactory__clinit [] {
    if ((jgg "InputAutomationTypeDefaultComboBoxModelFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationTypeDefaultComboBoxModelFactory__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationTypeDefaultComboBoxModelFactory__initFields [this: int] {
    return 0
}
def InputAutomationTypeDefaultComboBoxModelFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationTypeDefaultComboBoxModelFactory__initFields $this
    return 0
}
def InputAutomationTypeDefaultComboBoxModelFactory__new_0 [] {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit
    mut this = jnew $jcid_InputAutomationTypeDefaultComboBoxModelFactory $jsize_InputAutomationTypeDefaultComboBoxModelFactory
    InputAutomationTypeDefaultComboBoxModelFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 [] {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit
    mut l_defaultComboBoxModel = DefaultComboBoxModel__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 (jm_get_0 (InputRobotFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_nameArray
    if true {
        mut l_index = 0
        mut jfirst_N67200 = true
        loop {
            if (not $jfirst_N67200) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67200 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_addElement_1__hO $l_defaultComboBoxModel (jr_aget $l_nameArray $l_index)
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

