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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jglobal OverrideStoreTransformInfoObjectConfig__sinit int 0
def OverrideStoreTransformInfoObjectConfig__clinit [] {
    if ((jgg "OverrideStoreTransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "OverrideStoreTransformInfoObjectConfig__sinit" 1
    GenericStoreTransformInfoObjectConfig__clinit
    return 0
}
def OverrideStoreTransformInfoObjectConfig__initFields [this: int] {
    return 0
}
def OverrideStoreTransformInfoObjectConfig__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2 $this $l_abeClientInformation $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    OverrideStoreTransformInfoObjectConfig__initFields $this
    return 0
}
def OverrideStoreTransformInfoObjectConfig__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    OverrideStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_OverrideStoreTransformInfoObjectConfig $jsize_OverrideStoreTransformInfoObjectConfig
    OverrideStoreTransformInfoObjectConfig__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OverrideStoreTransformInfoObjectConfig__init_3 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    GenericStoreTransformInfoObjectConfig__init_3 $this $l_abeClientInformation $l_transformInfoInterface $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    OverrideStoreTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OverrideStoreTransformInfoObjectConfig__new_3 [p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    OverrideStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_OverrideStoreTransformInfoObjectConfig $jsize_OverrideStoreTransformInfoObjectConfig
    OverrideStoreTransformInfoObjectConfig__init_3 $this $p_abeClientInformation $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OverrideStoreTransformInfoObjectConfig__init_4 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    GenericStoreTransformInfoObjectConfig__init_4 $this $l_abeClientInformation $l_transformInfoInterface $l_name $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    OverrideStoreTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OverrideStoreTransformInfoObjectConfig__new_4 [p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    OverrideStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_OverrideStoreTransformInfoObjectConfig $jsize_OverrideStoreTransformInfoObjectConfig
    OverrideStoreTransformInfoObjectConfig__init_4 $this $p_abeClientInformation $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OverrideStoreTransformInfoObjectConfig__m_generate_1__pO [this: int, p_objectConfigDocument: int] {
    mut l_objectConfigDocument = $p_objectConfigDocument
    mut l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO $this $l_objectConfigDocument
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newObjectConfigDocument
    return 0
}

