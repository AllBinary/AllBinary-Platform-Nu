#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
# jglobal XmlDocumentHelper__sinit int 0
# jglobal XmlDocumentHelper__sv_instance int 0
def XmlDocumentHelper__sget_instance [] {
    XmlDocumentHelper__clinit
    return (jgg "XmlDocumentHelper__sv_instance")
}
def XmlDocumentHelper__sset_instance [v: int] {
    XmlDocumentHelper__clinit
    jgs "XmlDocumentHelper__sv_instance" $v
    return $v
}
def XmlDocumentHelper__clinit [] {
    if ((jgg "XmlDocumentHelper__sinit") != 0) {
        return 0
    }
    jgs "XmlDocumentHelper__sinit" 1
    Object__clinit
    jgs "XmlDocumentHelper__sv_instance" (XmlDocumentHelper__new_0)
    return 0
}
def XmlDocumentHelper__initFields [this: int] {
    XmlDocumentHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlDocumentHelper__uset_INDENT_NUMBER $this (jr_str (jr_lit "jls_e65b6a99de500770" [105 110 100 101 110 116 45 110 117 109 98 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlDocumentHelper__s_getInstance_0 [] {
    XmlDocumentHelper__clinit
    return (XmlDocumentHelper__sget_instance)
    return 0
}
def XmlDocumentHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlDocumentHelper__initFields $this
    jm_init_2__hIZ $this 4 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlDocumentHelper__new_0 [] {
    XmlDocumentHelper__clinit
    mut this = jnew $jcid_XmlDocumentHelper $jsize_XmlDocumentHelper
    XmlDocumentHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlDocumentHelper__m_init_2__pIZ [this: int, p_indent: int, p_ignoreDeclaration: int] {
    mut l_indent = $p_indent
    mut l_ignoreDeclaration = $p_ignoreDeclaration
    XmlDocumentHelper__uset_indent $this $l_indent
    XmlDocumentHelper__uset_ignoreDeclaration $this $l_ignoreDeclaration
    return 0
}
def XmlDocumentHelper__m_createTransformer_2__pIZ [this: int, p_indent: int, p_ignoreDeclaration: int] {
    mut l_indent = $p_indent
    mut l_ignoreDeclaration = $p_ignoreDeclaration
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformerFactory = TransformerFactory__s_newInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAttribute_2__hSI $l_transformerFactory (XmlDocumentHelper__uget_INDENT_NUMBER $this) $l_indent
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformer = jm_newTransformer_0 $l_transformerFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOutputProperty_2__hUS $l_transformer (OutputKeys__sget_ENCODING) (jgetf_UTF_8 (CharacterSetData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOutputProperty_2__hUU $l_transformer (OutputKeys__sget_OMIT_XML_DECLARATION) (if ($l_ignoreDeclaration != 0) { (jgetf_YES $l_booleanFactory) } else { (jgetf_NO $l_booleanFactory) })
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOutputProperty_2__hSS $l_transformer (OutputKeys__sget_INDENT) (jgetf_YES $l_booleanFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_transformer
    return 0
}
def XmlDocumentHelper__m_createTransformer_0 [this: int] {
    mut l_currentIndent = 0
    mut l_currentIgnoreDeclaration = 0
    if true {
        $l_currentIndent = XmlDocumentHelper__uget_indent $this
        $l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration $this
    }
    return (jm_createTransformer_2__hIZ $this $l_currentIndent $l_currentIgnoreDeclaration)
    return 0
}
def XmlDocumentHelper__m_format_1__pS [this: int, p_xmlString: int] {
    mut l_xmlString = $p_xmlString
    return (jm_formatWithTransformer_2__hSO $this $l_xmlString (jm_createTransformer_0 $this))
    return 0
}
def XmlDocumentHelper__m_formatWithTransformer_2__pSO [this: int, p_xmlString: int, p_transformer: int] {
    mut l_xmlString = $p_xmlString
    mut l_transformer = $p_transformer
    mut l_src = InputSource__new_1 (StringReader__new_1 $l_xmlString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = jm_parse_1__hO (jm_newDocumentBuilder_0 (DocumentBuilderFactory__s_newInstance_0)) $l_src
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_out = StringWriter__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_transform_2__hOO $l_transformer (DOMSource__new_1 $l_document) (StreamResult__new_1 $l_out)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_out)
    return 0
}
def XmlDocumentHelper__s_toString_1__pO [p_document: int] {
    XmlDocumentHelper__clinit
    mut l_document = $p_document
    loop {
        mut l_domSource = DOMSource__new_1 $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteArrayOutputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamResult = StreamResult__new_1 $l_byteArrayOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformerFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformer = jm_newTransformer_0 $l_copyTransformerFactory
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_copyTransformer $l_domSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_byteArrayOutputStream)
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

