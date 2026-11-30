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
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
# jfield AbstractInputAutomationFactory name jPanel helpSet
# jglobal AbstractInputAutomationFactory__sinit int 0
def AbstractInputAutomationFactory__clinit [] {
    if ((jgg "AbstractInputAutomationFactory__sinit") != 0) {
        return 0
    }
    jgs "AbstractInputAutomationFactory__sinit" 1
    InputAutomationModuleFactoryInterface__clinit
    return 0
}
def AbstractInputAutomationFactory__initFields [this: int] {
    return 0
}
def AbstractInputAutomationFactory__init_3 [this: int, p_name: int, p_jPanel: int, p_helpSet: int] {
    mut l_name = $p_name
    mut l_jPanel = $p_jPanel
    mut l_helpSet = $p_helpSet
    InputAutomationModuleFactoryInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractInputAutomationFactory__initFields $this
    AbstractInputAutomationFactory__uset_name $this $l_name
    AbstractInputAutomationFactory__uset_jPanel $this $l_jPanel
    AbstractInputAutomationFactory__uset_helpSet $this $l_helpSet
    return 0
}
def AbstractInputAutomationFactory__new_3 [p_name: int, p_jPanel: int, p_helpSet: int] {
    AbstractInputAutomationFactory__clinit
    mut this = jnew $jcid_AbstractInputAutomationFactory $jsize_AbstractInputAutomationFactory
    AbstractInputAutomationFactory__init_3 $this $p_name $p_jPanel $p_helpSet
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbstractInputAutomationFactory__init_2 [this: int, p_name: int, p_jPanel: int] {
    mut l_name = $p_name
    mut l_jPanel = $p_jPanel
    InputAutomationModuleFactoryInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractInputAutomationFactory__initFields $this
    AbstractInputAutomationFactory__uset_name $this $l_name
    AbstractInputAutomationFactory__uset_jPanel $this $l_jPanel
    mut l_url = jm_getResource_1__hS (jr_classNameOf $this) (jr_str (jr_lit "jls_0ae6e144978bf67b" [47 104 101 108 112 47 72 101 108 112 46 104 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractInputAutomationFactory__uset_helpSet $this (jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0) $l_url)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputAutomationFactory__new_2 [p_name: int, p_jPanel: int] {
    AbstractInputAutomationFactory__clinit
    mut this = jnew $jcid_AbstractInputAutomationFactory $jsize_AbstractInputAutomationFactory
    AbstractInputAutomationFactory__init_2 $this $p_name $p_jPanel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbstractInputAutomationFactory__m_getName_0 [this: int] {
    return (AbstractInputAutomationFactory__uget_name $this)
    return 0
}
def AbstractInputAutomationFactory__m_getConfigurationJPanel_0 [this: int] {
    return (AbstractInputAutomationFactory__uget_jPanel $this)
    return 0
}
def AbstractInputAutomationFactory__m_getHelpSet_0 [this: int] {
    return (AbstractInputAutomationFactory__uget_helpSet $this)
    return 0
}

