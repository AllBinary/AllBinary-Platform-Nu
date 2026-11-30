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
# jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
# jglobal BasicProfileActionScriptOutput__sinit int 0
def BasicProfileActionScriptOutput__clinit [] {
    if ((jgg "BasicProfileActionScriptOutput__sinit") != 0) {
        return 0
    }
    jgs "BasicProfileActionScriptOutput__sinit" 1
    BasicProfileActionScriptProcessor__clinit
    return 0
}
def BasicProfileActionScriptOutput__initFields [this: int] {
    return 0
}
def BasicProfileActionScriptOutput__init_2 [this: int, p_label: int, p_node: int] {
    mut l_label = $p_label
    mut l_node = $p_node
    BasicProfileActionScriptProcessor__init_2 $this $l_label $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptOutput__initFields $this
    return 0
}
def BasicProfileActionScriptOutput__new_2 [p_label: int, p_node: int] {
    BasicProfileActionScriptOutput__clinit
    mut this = jnew $jcid_BasicProfileActionScriptOutput $jsize_BasicProfileActionScriptOutput
    BasicProfileActionScriptOutput__init_2 $this $p_label $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptOutput__init_1 [this: int, p_label: int] {
    mut l_label = $p_label
    BasicProfileActionScriptProcessor__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptOutput__initFields $this
    return 0
}
def BasicProfileActionScriptOutput__new_1 [p_label: int] {
    BasicProfileActionScriptOutput__clinit
    mut this = jnew $jcid_BasicProfileActionScriptOutput $jsize_BasicProfileActionScriptOutput
    BasicProfileActionScriptOutput__init_1 $this $p_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptOutput__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (GenericProfileActionScriptOutputData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

