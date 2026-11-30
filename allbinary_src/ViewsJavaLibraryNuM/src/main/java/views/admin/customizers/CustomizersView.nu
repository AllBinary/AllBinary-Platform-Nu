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
# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
# jglobal CustomizersView__sinit int 0
def CustomizersView__clinit [] {
    if ((jgg "CustomizersView__sinit") != 0) {
        return 0
    }
    jgs "CustomizersView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def CustomizersView__initFields [this: int] {
    CustomizersView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomizersView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomizersView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomizersView__initFields $this
    CustomizersView__uset_customizersVector $this (jm_getNames_1__hS (TransformInfoEntityBuilder__s_getInstance_0) (jm_getStoreName_0 (jm_getWeblisketSession_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomizersView__new_1 [p_transformInfoInterface: int] {
    CustomizersView__clinit
    mut this = jnew $jcid_CustomizersView $jsize_CustomizersView
    CustomizersView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomizersView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_node = jm_createElement_1__hS $l_document (TransformTemplateCustomizersData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_unsortedCustomizerViewVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 (CustomizersView__uget_customizersVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N73153 = true
            loop {
                if (not $jfirst_N73153) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73153 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_viewName = jm_get_1__hI (CustomizersView__uget_customizersVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if (((((jm_indexOf_1__hS $l_viewName (CustomizerTransformInfoData__sget_NAME)) > 0) and ((jm_indexOf_1__hS $l_viewName (GLOBALS2__sget_EDIT)) > 0)) and ((jm_indexOf_1__hS $l_viewName (jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0))) > 0)) and ((jm_indexOf_1__hS $l_viewName (jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0))) > 0)) {
                    jm_add_1__hS $l_unsortedCustomizerViewVector $l_viewName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_objectArray = jm_toArray_0 $l_unsortedCustomizerViewVector
        if ((jgg "jexc") != 0) {
            break
        }
        Arrays__s_sort_2__hAO $l_objectArray (StringComparator__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N73675 = true
            loop {
                if (not $jfirst_N73675) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73675 = false
                if (not ($l_index < (jr_alen $l_objectArray))) {
                    break
                }
                mut l_viewName = jr_aget $l_objectArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS $l_document (TransformTemplateCustomizerData__sget_NAME) $l_viewName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) $l_viewName (jm_getStoreName_0 (jm_getWeblisketSession_0 $this)))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendChild_1__hO $l_node $l_viewNameNode
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CustomizersView__uget_logUtil $this) (jgetf_FAILURE (CustomizersView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomizersView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomizersView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CustomizersView__uget_logUtil $this) (jgetf_EXCEPTION (CustomizersView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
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

