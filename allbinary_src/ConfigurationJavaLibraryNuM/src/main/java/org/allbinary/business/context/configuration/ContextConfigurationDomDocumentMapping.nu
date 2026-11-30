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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
# jglobal ContextConfigurationDomDocumentMapping__sinit int 0
def ContextConfigurationDomDocumentMapping__clinit [] {
    if ((jgg "ContextConfigurationDomDocumentMapping__sinit") != 0) {
        return 0
    }
    jgs "ContextConfigurationDomDocumentMapping__sinit" 1
    Object__clinit
    return 0
}
def ContextConfigurationDomDocumentMapping__initFields [this: int] {
    return 0
}
def ContextConfigurationDomDocumentMapping__init_1 [this: int, p_contextConfigurationInterface: int] {
    mut l_contextConfigurationInterface = $p_contextConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationDomDocumentMapping__initFields $this
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface $this $l_contextConfigurationInterface
    return 0
}
def ContextConfigurationDomDocumentMapping__new_1 [p_contextConfigurationInterface: int] {
    ContextConfigurationDomDocumentMapping__clinit
    mut this = jnew $jcid_ContextConfigurationDomDocumentMapping $jsize_ContextConfigurationDomDocumentMapping
    ContextConfigurationDomDocumentMapping__init_1 $this $p_contextConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 [this: int] {
    mut l_document = DomDocumentHelper__s_create_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_toXmlNode_1__hO (ContextConfigurationView__new_1 (ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface $this)) $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_document $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_document
    return 0
}
def ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 [this: int] {
    return (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 $this))
    return 0
}

