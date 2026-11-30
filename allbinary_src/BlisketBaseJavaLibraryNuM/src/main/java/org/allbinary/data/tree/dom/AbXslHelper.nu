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
# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
# jglobal AbXslHelper__sinit int 0
# jglobal AbXslHelper__sv_instance int 0
def AbXslHelper__sget_instance [] {
    AbXslHelper__clinit
    return (jgg "AbXslHelper__sv_instance")
}
def AbXslHelper__sset_instance [v: int] {
    AbXslHelper__clinit
    jgs "AbXslHelper__sv_instance" $v
    return $v
}
def AbXslHelper__clinit [] {
    if ((jgg "AbXslHelper__sinit") != 0) {
        return 0
    }
    jgs "AbXslHelper__sinit" 1
    Object__clinit
    jgs "AbXslHelper__sv_instance" (AbXslHelper__new_0)
    return 0
}
def AbXslHelper__initFields [this: int] {
    return 0
}
def AbXslHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbXslHelper__initFields $this)
}
def AbXslHelper__new_0 [] {
    AbXslHelper__clinit
    mut this = jnew $jcid_AbXslHelper $jsize_AbXslHelper
    AbXslHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbXslHelper__s_getInstance_0 [] {
    AbXslHelper__clinit
    return (AbXslHelper__sget_instance)
    return 0
}
def AbXslHelper__m_translate_2__pOO [this: int, p_xslFile: int, p_xmlFile: int] {
    mut l_xslFile = $p_xslFile
    mut l_xmlFile = $p_xmlFile
    return (jm_translate_2__hSS $this (jm_getAbsolutePath_0 $l_xslFile) (jm_getAbsolutePath_0 $l_xmlFile))
    return 0
}
def AbXslHelper__m_translate_2__pOO [this: int, p_xslPath: int, p_xmlPath: int] {
    mut l_xslPath = $p_xslPath
    mut l_xmlPath = $p_xmlPath
    return (jm_translate_2__hSS $this (jm_getPath_0 $l_xslPath) (jm_getPath_0 $l_xmlPath))
    return 0
}
def AbXslHelper__m_translate_2__pSS [this: int, p_xsltFilePath: int, p_xmlFilePath: int] {
    mut l_xsltFilePath = $p_xsltFilePath
    mut l_xmlFilePath = $p_xmlFilePath
    loop {
        mut l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 (jm_translate_3__hOOO (XslHelper__s_getInstance_0) (StreamSource__new_1 $l_xsltFilePath) (StreamSource__new_1 $l_xmlFilePath) (StreamResult__new_1 $l_outputStream)))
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

