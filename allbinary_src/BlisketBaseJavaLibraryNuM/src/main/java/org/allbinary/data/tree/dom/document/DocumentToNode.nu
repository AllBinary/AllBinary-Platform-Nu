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
# jclass DocumentToNode extends Object
# jglobal DocumentToNode__sinit int 0
# jglobal DocumentToNode__sv_XMLROOT int 0
def DocumentToNode__sget_XMLROOT [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLROOT")
}
def DocumentToNode__sset_XMLROOT [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLROOT" $v
    return $v
}
# jglobal DocumentToNode__sv_XMLROOTSTART int 0
def DocumentToNode__sget_XMLROOTSTART [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLROOTSTART")
}
def DocumentToNode__sset_XMLROOTSTART [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLROOTSTART" $v
    return $v
}
# jglobal DocumentToNode__sv_XMLROOTEND int 0
def DocumentToNode__sget_XMLROOTEND [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLROOTEND")
}
def DocumentToNode__sset_XMLROOTEND [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLROOTEND" $v
    return $v
}
# jglobal DocumentToNode__sv_XMLJSPROOTSTART int 0
def DocumentToNode__sget_XMLJSPROOTSTART [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLJSPROOTSTART")
}
def DocumentToNode__sset_XMLJSPROOTSTART [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLJSPROOTSTART" $v
    return $v
}
# jglobal DocumentToNode__sv_XMLEND int 0
def DocumentToNode__sget_XMLEND [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLEND")
}
def DocumentToNode__sset_XMLEND [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLEND" $v
    return $v
}
# jglobal DocumentToNode__sv_XMLJSPROOTENDSTART int 0
def DocumentToNode__sget_XMLJSPROOTENDSTART [] {
    DocumentToNode__clinit
    return (jgg "DocumentToNode__sv_XMLJSPROOTENDSTART")
}
def DocumentToNode__sset_XMLJSPROOTENDSTART [v: int] {
    DocumentToNode__clinit
    jgs "DocumentToNode__sv_XMLJSPROOTENDSTART" $v
    return $v
}
def DocumentToNode__clinit [] {
    if ((jgg "DocumentToNode__sinit") != 0) {
        return 0
    }
    jgs "DocumentToNode__sinit" 1
    Object__clinit
    jgs "DocumentToNode__sv_XMLROOT" (jr_str (jr_lit "jls_fbc962b0c93b2c10" [60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62]))
    jgs "DocumentToNode__sv_XMLROOTSTART" (jr_str (jr_lit "jls_e388a48858e251d1" [60 63 120 109 108]))
    jgs "DocumentToNode__sv_XMLROOTEND" (jr_str (jr_lit "jls_5a0a2081d5d63dcc" [63 62]))
    jgs "DocumentToNode__sv_XMLJSPROOTSTART" (jr_str (jr_lit "jls_a4582acd53e95d9e" [60 106 115 112 58 114 111 111 116]))
    jgs "DocumentToNode__sv_XMLEND" (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    jgs "DocumentToNode__sv_XMLJSPROOTENDSTART" (jr_str (jr_lit "jls_b399b6962d0746c2" [60 47 106 115 112 58 114 111 111 116]))
    return 0
}
def DocumentToNode__initFields [this: int] {
    return 0
}
def DocumentToNode__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DocumentToNode__initFields $this
    return 0
}
def DocumentToNode__new_0 [] {
    DocumentToNode__clinit
    mut this = jnew $jcid_DocumentToNode $jsize_DocumentToNode
    DocumentToNode__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DocumentToNode__s_convertDocumentToNodeString_1__pS [p_documentString: int] {
    DocumentToNode__clinit
    mut l_documentString = $p_documentString
    $l_documentString = DocumentToNode__s_remove_3__hSSS $l_documentString (DocumentToNode__sget_XMLJSPROOTSTART) (DocumentToNode__sget_XMLEND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_documentString = DocumentToNode__s_remove_3__hSSS $l_documentString (DocumentToNode__sget_XMLJSPROOTENDSTART) (DocumentToNode__sget_XMLEND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_replaceXmlRoot = Replace__new_2 (DocumentToNode__uget_XMLROOT 0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_all_1__hS $l_replaceXmlRoot $l_documentString)
    return 0
}
def DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS [p_documentString: int] {
    DocumentToNode__clinit
    mut l_documentString = $p_documentString
    return (DocumentToNode__s_remove_3__hSSS $l_documentString (DocumentToNode__uget_XMLROOTSTART 0) (DocumentToNode__uget_XMLROOTEND 0))
    return 0
}
def DocumentToNode__s_remove_3__pSSS [p_documentString: int, p_start: int, p_end: int] {
    DocumentToNode__clinit
    mut l_documentString = $p_documentString
    mut l_start = $p_start
    mut l_end = $p_end
    mut l_startIndex = 0
    loop {
        $l_startIndex = (jm_indexOf_1__hS $l_documentString $l_start)
        if not ($l_startIndex != (-1)) { break }
        if ($l_startIndex >= 0) {
            mut l_endIndex = jm_indexOf_2__hSI $l_documentString $l_end $l_startIndex
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_endIndex >= 0) {
                mut l_startString = jm_substring_2__hII $l_documentString 0 $l_startIndex
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_resultString = jm_substring_1__hI $l_documentString (ji ($l_endIndex + 1))
                if ((jgg "jexc") != 0) {
                    break
                }
                return (jr_concat $l_startString $l_resultString)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_documentString
    return 0
}

