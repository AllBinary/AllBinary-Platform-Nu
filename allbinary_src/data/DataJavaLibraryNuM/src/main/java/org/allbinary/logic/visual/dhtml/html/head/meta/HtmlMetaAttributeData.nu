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
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeData extends Object
# jfield HtmlMetaAttributeData id name
# jglobal HtmlMetaAttributeData__sinit int 0
def HtmlMetaAttributeData__clinit [] {
    if ((jgg "HtmlMetaAttributeData__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetaAttributeData__sinit" 1
    Object__clinit
    return 0
}
def HtmlMetaAttributeData__initFields [this: int] {
    return 0
}
def HtmlMetaAttributeData__init_2 [this: int, p_id: int, p_value: int] {
    mut l_id = $p_id
    mut l_value = $p_value
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeData__initFields $this
    HtmlMetaAttributeData__uset_name $this $l_value
    HtmlMetaAttributeData__uset_id $this $l_id
    return 0
}
def HtmlMetaAttributeData__new_2 [p_id: int, p_value: int] {
    HtmlMetaAttributeData__clinit
    mut this = jnew $jcid_HtmlMetaAttributeData $jsize_HtmlMetaAttributeData
    HtmlMetaAttributeData__init_2 $this $p_id $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlMetaAttributeData__m_equals_1__pO [this: int, p_htmlMetaAttributeData: int] {
    mut l_htmlMetaAttributeData = $p_htmlMetaAttributeData
    if ((jgetf_id $l_htmlMetaAttributeData) == (HtmlMetaAttributeData__uget_id $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def HtmlMetaAttributeData__m_toString_0 [this: int] {
    return (HtmlMetaAttributeData__uget_name $this)
    return 0
}

