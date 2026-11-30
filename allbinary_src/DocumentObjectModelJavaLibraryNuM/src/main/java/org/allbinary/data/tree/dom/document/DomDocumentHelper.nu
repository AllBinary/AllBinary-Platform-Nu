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
# jclass DomDocumentHelper extends Object
# jglobal DomDocumentHelper__sinit int 0
def DomDocumentHelper__clinit [] {
    if ((jgg "DomDocumentHelper__sinit") != 0) {
        return 0
    }
    jgs "DomDocumentHelper__sinit" 1
    Object__clinit
    return 0
}
def DomDocumentHelper__initFields [this: int] {
    return 0
}
def DomDocumentHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomDocumentHelper__initFields $this
    return 0
}
def DomDocumentHelper__new_0 [] {
    DomDocumentHelper__clinit
    mut this = jnew $jcid_DomDocumentHelper $jsize_DomDocumentHelper
    DomDocumentHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomDocumentHelper__s_init_0 [] {
    DomDocumentHelper__clinit
    mut l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    System__s_setProperty_2__hSS (jr_str (jr_lit "jls_0fd6fbfd0da371d6" [106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104])) (jgetf_ZERO $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3c4c990dcb3de65d" [106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116])) (jgetf_ZERO $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    System__s_setProperty_2__hSS (jr_str (jr_lit "jls_898db67284c05199" [106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116])) (jgetf_ZERO $l_commonPhoneStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_LIMIT = jr_str (jr_lit "jls_0b8444cb58d601e0" [53 48 48 48 48 48])
    System__s_setProperty_2__hSS (jr_str (jr_lit "jls_dd4bf7d564125e10" [106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116])) $l_LIMIT
    if ((jgg "jexc") != 0) {
        return 0
    }
    System__s_setProperty_2__hSS (jr_str (jr_lit "jls_b0c55b29a6cbf4cc" [106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116])) $l_LIMIT
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomDocumentHelper__s_create_0 [] {
    DomDocumentHelper__clinit
    loop {
        mut l_factory = DocumentBuilderFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_builder = jm_newDocumentBuilder_0 $l_factory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_document = jm_newDocument_0 $l_builder
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomDocumentHelper__s_create_1__pO [p_inputStream: int] {
    DomDocumentHelper__clinit
    mut l_inputStream = $p_inputStream
    loop {
        mut l_factory = DocumentBuilderFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_builder = jm_newDocumentBuilder_0 $l_factory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_document = jm_parse_1__hO $l_builder $l_inputStream
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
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
def DomDocumentHelper__s_create_1__pS [p_xmlString: int] {
    DomDocumentHelper__clinit
    mut l_xmlString = $p_xmlString
    loop {
        mut l_factory = DocumentBuilderFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_builder = jm_newDocumentBuilder_0 $l_factory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_document = jm_parse_1__hO $l_builder (StringBufferInputStream__new_1 $l_xmlString)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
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

