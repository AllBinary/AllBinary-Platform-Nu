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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
# jglobal DomDocumentFileHelper__sinit int 0
def DomDocumentFileHelper__clinit [] {
    if ((jgg "DomDocumentFileHelper__sinit") != 0) {
        return 0
    }
    jgs "DomDocumentFileHelper__sinit" 1
    Object__clinit
    return 0
}
def DomDocumentFileHelper__initFields [this: int] {
    return 0
}
def DomDocumentFileHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomDocumentFileHelper__initFields $this
    return 0
}
def DomDocumentFileHelper__new_0 [] {
    DomDocumentFileHelper__clinit
    mut this = jnew $jcid_DomDocumentFileHelper $jsize_DomDocumentFileHelper
    DomDocumentFileHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomDocumentFileHelper__s_createDocument_1__pO [p_xmlFile: int] {
    DomDocumentFileHelper__clinit
    mut l_xmlFile = $p_xmlFile
    loop {
        return (DomDocumentHelper__s_create_1__hU (AbFileInputStream__s_createFromAbFile_1__hO $l_xmlFile))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomDocumentFileHelper__s_save_2__pOO [p_file: int, p_document: int] {
    DomDocumentFileHelper__clinit
    mut l_file = $p_file
    mut l_document = $p_document
    mut l_dataOutputStream = 0
    loop {
        mut l_copyTransformerFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformer = jm_newTransformer_0 $l_copyTransformerFactory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_domSource = DOMSource__new_1 $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFile_0 $l_file) != 0) {
            jm_delete_0 $l_file
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_createNewFile_0 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        $l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamResult = StreamResult__new_1 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_copyTransformer $l_domSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N70172 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70172
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

