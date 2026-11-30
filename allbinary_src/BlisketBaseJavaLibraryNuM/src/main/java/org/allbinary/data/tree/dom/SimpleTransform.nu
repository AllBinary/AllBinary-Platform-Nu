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
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
# jglobal SimpleTransform__sinit int 0
def SimpleTransform__clinit [] {
    if ((jgg "SimpleTransform__sinit") != 0) {
        return 0
    }
    jgs "SimpleTransform__sinit" 1
    Object__clinit
    return 0
}
def SimpleTransform__initFields [this: int] {
    return 0
}
def SimpleTransform__init_2 [this: int, p_xsltFilePath: int, p_dataFilePath: int] {
    mut l_xsltFilePath = $p_xsltFilePath
    mut l_dataFilePath = $p_dataFilePath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleTransform__initFields $this
    SimpleTransform__uset_xsltFilePath $this $l_xsltFilePath
    SimpleTransform__uset_dataFilePath $this $l_dataFilePath
    return 0
}
def SimpleTransform__new_2 [p_xsltFilePath: int, p_dataFilePath: int] {
    SimpleTransform__clinit
    mut this = jnew $jcid_SimpleTransform $jsize_SimpleTransform
    SimpleTransform__init_2 $this $p_xsltFilePath $p_dataFilePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleTransform__m_transform_0 [this: int] {
    mut l_inputStream = AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_xsltFilePath $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_dataFilePath $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jm_translate_2__hOO (XslHelper__s_getInstance_0) (StreamSource__new_1 $l_inputStream) (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO $l_document)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result
    return 0
}

