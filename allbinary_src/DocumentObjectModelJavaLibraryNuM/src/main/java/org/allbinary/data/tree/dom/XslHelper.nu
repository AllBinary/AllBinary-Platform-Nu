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
# jclass XslHelper extends Object
# jglobal XslHelper__sinit int 0
# jglobal XslHelper__sv_instance int 0
def XslHelper__sget_instance [] {
    XslHelper__clinit
    return (jgg "XslHelper__sv_instance")
}
def XslHelper__sset_instance [v: int] {
    XslHelper__clinit
    jgs "XslHelper__sv_instance" $v
    return $v
}
def XslHelper__clinit [] {
    if ((jgg "XslHelper__sinit") != 0) {
        return 0
    }
    jgs "XslHelper__sinit" 1
    Object__clinit
    jgs "XslHelper__sv_instance" (XslHelper__new_0)
    return 0
}
def XslHelper__initFields [this: int] {
    return 0
}
def XslHelper__s_getInstance_0 [] {
    XslHelper__clinit
    return (XslHelper__sget_instance)
    return 0
}
def XslHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XslHelper__initFields $this
    return 0
}
def XslHelper__new_0 [] {
    XslHelper__clinit
    mut this = jnew $jcid_XslHelper $jsize_XslHelper
    XslHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XslHelper__m_translate_3__pOOO [this: int, p_xsltStreamSource: int, p_xmlStreamSource: int, p_streamResult: int] {
    mut l_xsltStreamSource = $p_xsltStreamSource
    mut l_xmlStreamSource = $p_xmlStreamSource
    mut l_streamResult = $p_streamResult
    loop {
        mut l_transformerFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformer = jm_newTransformer_1__hO $l_transformerFactory $l_xsltStreamSource
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_transformer $l_xmlStreamSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getOutputStream_0 $l_streamResult)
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
def XslHelper__m_translate_4__pOOOO [this: int, p_resolver: int, p_xsltStreamSource: int, p_xmlStreamSource: int, p_streamResult: int] {
    mut l_resolver = $p_resolver
    mut l_xsltStreamSource = $p_xsltStreamSource
    mut l_xmlStreamSource = $p_xmlStreamSource
    mut l_streamResult = $p_streamResult
    loop {
        mut l_tFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setURIResolver_1__hO $l_tFactory $l_resolver
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformer = jm_newTransformer_1__hO $l_tFactory $l_xsltStreamSource
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_transformer $l_xmlStreamSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getOutputStream_0 $l_streamResult)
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
def XslHelper__m_translateTemplate_2__pOO [this: int, p_templates: int, p_xmlStreamSource: int] {
    mut l_templates = $p_templates
    mut l_xmlStreamSource = $p_xmlStreamSource
    loop {
        mut l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamResult = StreamResult__new_1 $l_outputStream
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO (jm_newTransformer_0 $l_templates) $l_xmlStreamSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 (jm_getOutputStream_0 $l_streamResult))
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
def XslHelper__m_translate_2__pOO [this: int, p_xsltStreamSource: int, p_xmlDocument: int] {
    mut l_xsltStreamSource = $p_xsltStreamSource
    mut l_xmlDocument = $p_xmlDocument
    loop {
        mut l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 (jm_translate_3__hOOO $this $l_xsltStreamSource (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO $l_xmlDocument))) (StreamResult__new_1 $l_outputStream)))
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
def XslHelper__m_translate_2__pOO [this: int, p_xsltStreamSource: int, p_xmlStreamSource: int] {
    mut l_xsltStreamSource = $p_xsltStreamSource
    mut l_xmlStreamSource = $p_xmlStreamSource
    loop {
        mut l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 (jm_translate_3__hOOO $this $l_xsltStreamSource $l_xmlStreamSource (StreamResult__new_1 $l_outputStream)))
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
def XslHelper__m_translate_3__pOOO [this: int, p_resolver: int, p_xsltStreamSource: int, p_xmlStreamSource: int] {
    mut l_resolver = $p_resolver
    mut l_xsltStreamSource = $p_xsltStreamSource
    mut l_xmlStreamSource = $p_xmlStreamSource
    loop {
        mut l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 (jm_translate_4__hOOOO $this $l_resolver $l_xsltStreamSource $l_xmlStreamSource (StreamResult__new_1 $l_outputStream)))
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
def XslHelper__m_export_3__pOSO [this: int, p_outputFile: int, p_xsltFilePath: int, p_xmlDocument: int] {
    mut l_outputFile = $p_outputFile
    mut l_xsltFilePath = $p_xsltFilePath
    mut l_xmlDocument = $p_xmlDocument
    loop {
        jm_createNewFile_0 $l_outputFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_translate_3__hOOO $this (StreamSource__new_1 $l_xsltFilePath) (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO $l_xmlDocument))) (StreamResult__new_1 $l_outputFile)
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
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

