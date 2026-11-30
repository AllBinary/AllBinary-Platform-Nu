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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
# jglobal TitleView__sinit int 0
# jglobal TitleView__sv_NAME int 0
def TitleView__sget_NAME [] {
    TitleView__clinit
    return (jgg "TitleView__sv_NAME")
}
def TitleView__sset_NAME [v: int] {
    TitleView__clinit
    jgs "TitleView__sv_NAME" $v
    return $v
}
def TitleView__clinit [] {
    if ((jgg "TitleView__sinit") != 0) {
        return 0
    }
    jgs "TitleView__sinit" 1
    Object__clinit
    jgs "TitleView__sv_NAME" (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101]))
    return 0
}
def TitleView__initFields [this: int] {
    TitleView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleView__initFields $this
    TitleView__uset_title $this (TitleView__sget_NAME)
    return 0
}
def TitleView__new_0 [] {
    TitleView__clinit
    mut this = jnew $jcid_TitleView $jsize_TitleView
    TitleView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleView__initFields $this
    mut l_titleTextNode = DomSearchHelper__s_getNode_2__hSU (jgetf_TEXT (TitleData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_valueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_titleTextNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleView__uset_title $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_valueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TitleView__uget_title $this)) != 0) {
        TitleView__uset_title $this (TitleView__sget_NAME)
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a648a70317aa806e" [84 105 116 108 101 58 32])) (jr_strOf (jm_getTitle_0 $this))) $this (jr_str (jr_lit "jls_3aa79dc29a743811" [67 111 110 115 114 117 99 116 111 114 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TitleView__new_1 [p_node: int] {
    TitleView__clinit
    mut this = jnew $jcid_TitleView $jsize_TitleView
    TitleView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleView__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jgetf_CONSTRUCTOR (TitleView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_getFormData_1__hO $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleView__new_b_1 [p_hashMap: int] {
    TitleView__clinit
    mut this = jnew $jcid_TitleView $jsize_TitleView
    TitleView__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleView__m_getTitle_0 [this: int] {
    return (TitleView__uget_title $this)
    return 0
}
def TitleView__m_getFormData_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    TitleView__uset_title $this (jm_get_1__hS $l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TitleView__uget_title $this)) != 0) {
        TitleView__uset_title $this (TitleView__sget_NAME)
    }
    return 0
}
def TitleView__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jm_getTitle_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def TitleView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ae1de9a7781dfb49" [84 105 116 108 101 86 105 101 119 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (TitleData__s_getInstance_0)) $l_hashMap)
    return 0
}

