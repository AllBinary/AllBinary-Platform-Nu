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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutputNode extends Object
# jglobal BasicProfileActionScriptOutputNode__sinit int 0
def BasicProfileActionScriptOutputNode__clinit [] {
    if ((jgg "BasicProfileActionScriptOutputNode__sinit") != 0) {
        return 0
    }
    jgs "BasicProfileActionScriptOutputNode__sinit" 1
    Object__clinit
    return 0
}
def BasicProfileActionScriptOutputNode__initFields [this: int] {
    return 0
}
def BasicProfileActionScriptOutputNode__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptOutputNode__initFields $this
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptOutputNode__new_1 [p_node: int] {
    BasicProfileActionScriptOutputNode__clinit
    mut this = jnew $jcid_BasicProfileActionScriptOutputNode $jsize_BasicProfileActionScriptOutputNode
    BasicProfileActionScriptOutputNode__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptOutputNode__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptOutputNode__initFields $this
    return 0
}
def BasicProfileActionScriptOutputNode__new_0 [] {
    BasicProfileActionScriptOutputNode__clinit
    mut this = jnew $jcid_BasicProfileActionScriptOutputNode $jsize_BasicProfileActionScriptOutputNode
    BasicProfileActionScriptOutputNode__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (GenericProfileActionScriptOutputData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

