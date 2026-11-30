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
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
# jglobal DirectoryDataModel__sinit int 0
def DirectoryDataModel__clinit [] {
    if ((jgg "DirectoryDataModel__sinit") != 0) {
        return 0
    }
    jgs "DirectoryDataModel__sinit" 1
    Object__clinit
    return 0
}
def DirectoryDataModel__initFields [this: int] {
    DirectoryDataModel__uset_NO_TYPE $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectoryDataModel__init_1 [this: int, p_file: int] {
    mut l_file = $p_file
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryDataModel__initFields $this
    DirectoryDataModel__uset_fileBasicArrayList $this (jm_search_1__hO (Directory__s_getInstance_0) $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryDataModel__uset_transformDocumentInterface $this (TransformDocumentFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectoryDataModel__new_1 [p_file: int] {
    DirectoryDataModel__clinit
    mut this = jnew $jcid_DirectoryDataModel $jsize_DirectoryDataModel
    DirectoryDataModel__init_1 $this $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryDataModel__m_getTypeId_0 [this: int] {
    return (DirectoryDataModel__uget_NO_TYPE $this)
    return 0
}
def DirectoryDataModel__m_getTransformInfoInterface_0 [this: int] {
    return 0
    return 0
}
def DirectoryDataModel__m_setTransformDocumentInterface_1__pO [this: int, p_transformDocumentInterface: int] {
    mut l_transformDocumentInterface = $p_transformDocumentInterface
    DirectoryDataModel__uset_transformDocumentInterface $this $l_transformDocumentInterface
    return 0
}
def DirectoryDataModel__m_getTransformDocumentInterface_0 [this: int] {
    return (DirectoryDataModel__uget_transformDocumentInterface $this)
    return 0
}
def DirectoryDataModel__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_dirNode = jm_createElement_1__hS $l_document (jr_str (jr_lit "jls_e0a8bf5a3e5721e5" [100 105 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (DirectoryDataModel__uget_fileBasicArrayList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextFile = 0
    mut l_fileNode = 0
    if true {
        mut l_index = 0
        mut jfirst_N69687 = true
        loop {
            if (not $jfirst_N69687) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69687 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextFile = jm_get_1__hI (DirectoryDataModel__uget_fileBasicArrayList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_fileNode = jm_toXmlNode_1__hO (FileDomDataModel__new_1 $l_nextFile) $l_document
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO $l_dirNode $l_fileNode
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_dirNode
    return 0
}
def DirectoryDataModel__m_toXmlDoc_0 [this: int] {
    return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this))
    return 0
}
def DirectoryDataModel__m_view_0 [this: int] {
    mut l_node = jm_toXmlNode_1__hU $this (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 $this)) $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this)))
    return 0
}

