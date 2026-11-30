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
# jpackage org.allbinary.data.tree.dom
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
# jglobal FileDomDataModel__sinit int 0
def FileDomDataModel__clinit [] {
    if ((jgg "FileDomDataModel__sinit") != 0) {
        return 0
    }
    jgs "FileDomDataModel__sinit" 1
    Object__clinit
    return 0
}
def FileDomDataModel__initFields [this: int] {
    return 0
}
def FileDomDataModel__init_1 [this: int, p_file: int] {
    mut l_file = $p_file
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileDomDataModel__initFields $this
    FileDomDataModel__uset_file $this $l_file
    return 0
}
def FileDomDataModel__new_1 [p_file: int] {
    FileDomDataModel__clinit
    mut this = jnew $jcid_FileDomDataModel $jsize_FileDomDataModel
    FileDomDataModel__init_1 $this $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileDomDataModel__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_tableMappingInterface = FileTableMapping__new_1 (FileDomDataModel__uget_file $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $l_tableMappingInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (jr_str (jr_lit "jls_aca5337dca3de218" [102 105 108 101])) $l_hashMap)
    return 0
}

