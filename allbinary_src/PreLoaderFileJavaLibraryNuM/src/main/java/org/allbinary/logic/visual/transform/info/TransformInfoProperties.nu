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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoProperties extends Object
# jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
# jglobal TransformInfoProperties__sinit int 0
def TransformInfoProperties__clinit [] {
    if ((jgg "TransformInfoProperties__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoProperties__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoProperties__initFields [this: int] {
    return 0
}
def TransformInfoProperties__init_6 [this: int, p_name: int, p_label: int, p_description: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int] {
    mut l_name = $p_name
    mut l_label = $p_label
    mut l_description = $p_description
    mut l_objectFileName = $p_objectFileName
    mut l_objectConfigFileName = $p_objectConfigFileName
    mut l_templateFileName = $p_templateFileName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoProperties__initFields $this
    TransformInfoProperties__uset_name $this $l_name
    TransformInfoProperties__uset_label $this $l_label
    TransformInfoProperties__uset_description $this $l_description
    TransformInfoProperties__uset_objectFileName $this $l_objectFileName
    TransformInfoProperties__uset_templateFileName $this $l_templateFileName
    TransformInfoProperties__uset_objectConfigFileName $this $l_objectConfigFileName
    return 0
}
def TransformInfoProperties__new_6 [p_name: int, p_label: int, p_description: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int] {
    TransformInfoProperties__clinit
    mut this = jnew $jcid_TransformInfoProperties $jsize_TransformInfoProperties
    TransformInfoProperties__init_6 $this $p_name $p_label $p_description $p_objectFileName $p_objectConfigFileName $p_templateFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoProperties__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoProperties__uset_name $this $l_value
    return 0
}
def TransformInfoProperties__m_setDescription_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoProperties__uset_description $this $l_value
    return 0
}
def TransformInfoProperties__m_setViewFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoProperties__uset_objectFileName $this $l_value
    return 0
}
def TransformInfoProperties__m_setTemplateFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoProperties__uset_templateFileName $this $l_value
    return 0
}
def TransformInfoProperties__m_setObjectConfigFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoProperties__uset_objectConfigFileName $this $l_value
    return 0
}
def TransformInfoProperties__m_getName_0 [this: int] {
    return (TransformInfoProperties__uget_name $this)
    return 0
}
def TransformInfoProperties__m_getLabel_0 [this: int] {
    return (TransformInfoProperties__uget_label $this)
    return 0
}
def TransformInfoProperties__m_getDescription_0 [this: int] {
    return (TransformInfoProperties__uget_description $this)
    return 0
}
def TransformInfoProperties__m_getViewFile_0 [this: int] {
    return (TransformInfoProperties__uget_objectFileName $this)
    return 0
}
def TransformInfoProperties__m_getTemplateFile_0 [this: int] {
    return (TransformInfoProperties__uget_templateFileName $this)
    return 0
}
def TransformInfoProperties__m_getObjectConfigFile_0 [this: int] {
    return (TransformInfoProperties__uget_objectConfigFileName $this)
    return 0
}

