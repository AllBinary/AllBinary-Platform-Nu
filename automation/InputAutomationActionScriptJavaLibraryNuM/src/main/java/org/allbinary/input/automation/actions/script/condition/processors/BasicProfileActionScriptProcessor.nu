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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
# jglobal BasicProfileActionScriptProcessor__sinit int 0
def BasicProfileActionScriptProcessor__clinit [] {
    if ((jgg "BasicProfileActionScriptProcessor__sinit") != 0) {
        return 0
    }
    jgs "BasicProfileActionScriptProcessor__sinit" 1
    ProfileActionScriptItem__clinit
    return 0
}
def BasicProfileActionScriptProcessor__initFields [this: int] {
    return 0
}
def BasicProfileActionScriptProcessor__init_2 [this: int, p_label: int, p_node: int] {
    mut l_label = $p_label
    mut l_node = $p_node
    ProfileActionScriptItem__init_2 $this $l_label $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptProcessor__initFields $this
    return 0
}
def BasicProfileActionScriptProcessor__new_2 [p_label: int, p_node: int] {
    BasicProfileActionScriptProcessor__clinit
    mut this = jnew $jcid_BasicProfileActionScriptProcessor $jsize_BasicProfileActionScriptProcessor
    BasicProfileActionScriptProcessor__init_2 $this $p_label $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptProcessor__init_1 [this: int, p_label: int] {
    mut l_label = $p_label
    ProfileActionScriptItem__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptProcessor__initFields $this
    return 0
}
def BasicProfileActionScriptProcessor__new_1 [p_label: int] {
    BasicProfileActionScriptProcessor__clinit
    mut this = jnew $jcid_BasicProfileActionScriptProcessor $jsize_BasicProfileActionScriptProcessor
    BasicProfileActionScriptProcessor__init_1 $this $p_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptProcessor__m_actionPerformed_1__pO [this: int, p_actionEvent: int] {
    mut l_actionEvent = $p_actionEvent
    ProfileActionScriptItem__m_actionPerformed_1__hO $this $l_actionEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptProcessor__uget_DELETE $this)) == 0) {
        if ((jisa (jclass (jm_getParent_0 $this)) $jcid_ProfileActionScriptConditionInterface) != 0) {
            mut l_profileActionScriptConditionInterface = jm_getParent_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_removeProcessor_1__hO $l_profileActionScriptConditionInterface $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def BasicProfileActionScriptProcessor__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (GenericProfileActionScriptProcessorData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

