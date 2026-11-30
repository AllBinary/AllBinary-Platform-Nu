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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
# jglobal GenericModuleFactory__sinit int 0
# jglobal GenericModuleFactory__sv_NAME int 0
def GenericModuleFactory__sget_NAME [] {
    GenericModuleFactory__clinit
    return (jgg "GenericModuleFactory__sv_NAME")
}
def GenericModuleFactory__sset_NAME [v: int] {
    GenericModuleFactory__clinit
    jgs "GenericModuleFactory__sv_NAME" $v
    return $v
}
def GenericModuleFactory__clinit [] {
    if ((jgg "GenericModuleFactory__sinit") != 0) {
        return 0
    }
    jgs "GenericModuleFactory__sinit" 1
    AbstractInputAutomationFactory__clinit
    jgs "GenericModuleFactory__sv_NAME" (jr_concat (jr_str (jr_lit "jls_d66959f867f37e7f" [71 101 110 101 114 105 99])) (InputAutomationModuleData__sget_MODULE_NAME_END))
    return 0
}
def GenericModuleFactory__initFields [this: int] {
    return 0
}
def GenericModuleFactory__init_0 [this: int] {
    AbstractInputAutomationFactory__init_2 $this (GenericModuleFactory__uget_NAME $this) (GenericModuleConfigurationJPanel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleFactory__initFields $this
    return 0
}
def GenericModuleFactory__new_0 [] {
    GenericModuleFactory__clinit
    mut this = jnew $jcid_GenericModuleFactory $jsize_GenericModuleFactory
    GenericModuleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleFactory__m_getInstance_0 [this: int] {
    mut l_genericProfile = jm_getSelectedGenericProfile_0 (jm_getConfigurationJPanel_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputAutomationActionInterface = GenericInputAutomationAction__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GenericInputAutomationWorker__new_4 $l_inputAutomationActionInterface $l_genericProfile (NoMotionRectangleConstraints__new_0) (NoImageComparatorConstraints__new_0))
    return 0
}

