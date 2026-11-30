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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyView extends Object implements DomNodeInterface
# jfield CssPropertyView commonStrings cssProperty
# jglobal CssPropertyView__sinit int 0
def CssPropertyView__clinit [] {
    if ((jgg "CssPropertyView__sinit") != 0) {
        return 0
    }
    jgs "CssPropertyView__sinit" 1
    Object__clinit
    return 0
}
def CssPropertyView__initFields [this: int] {
    CssPropertyView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyView__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyView__initFields $this
    CssPropertyView__uset_cssProperty $this (CssProperty__new_1 $l_name)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyView__new_1 [p_name: int] {
    CssPropertyView__clinit
    mut this = jnew $jcid_CssPropertyView $jsize_CssPropertyView
    CssPropertyView__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertyView__init_b_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyView__initFields $this
    CssPropertyView__uset_cssProperty $this (CssProperty__new_1 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyView__new_b_1 [p_node: int] {
    CssPropertyView__clinit
    mut this = jnew $jcid_CssPropertyView $jsize_CssPropertyView
    CssPropertyView__init_b_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertyView__init_c_1 [this: int, p_cssProperty: int] {
    mut l_cssProperty = $p_cssProperty
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyView__initFields $this
    CssPropertyView__uset_cssProperty $this $l_cssProperty
    return 0
}
def CssPropertyView__new_c_1 [p_cssProperty: int] {
    CssPropertyView__clinit
    mut this = jnew $jcid_CssPropertyView $jsize_CssPropertyView
    CssPropertyView__init_c_1 $this $p_cssProperty
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertyView__m_getProperty_0 [this: int] {
    return (CssPropertyView__uget_cssProperty $this)
    return 0
}
def CssPropertyView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (jm_toXmlNode_1__hO (CssPropertyView__uget_cssProperty $this) $l_document)
    return 0
}

