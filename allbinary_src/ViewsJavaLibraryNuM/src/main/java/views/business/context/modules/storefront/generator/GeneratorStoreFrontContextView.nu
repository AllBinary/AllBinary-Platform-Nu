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
# jpackage views.business.context.modules.storefront.generator
# jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
# jfield GeneratorStoreFrontContextView logUtil
# jglobal GeneratorStoreFrontContextView__sinit int 0
def GeneratorStoreFrontContextView__clinit [] {
    if ((jgg "GeneratorStoreFrontContextView__sinit") != 0) {
        return 0
    }
    jgs "GeneratorStoreFrontContextView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def GeneratorStoreFrontContextView__initFields [this: int] {
    GeneratorStoreFrontContextView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeneratorStoreFrontContextView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeneratorStoreFrontContextView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (GeneratorStoreFrontContextView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jgetf_CONSTRUCTOR (GeneratorStoreFrontContextView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeneratorStoreFrontContextView__new_1 [p_transformInfoInterface: int] {
    GeneratorStoreFrontContextView__clinit
    mut this = jnew $jcid_GeneratorStoreFrontContextView $jsize_GeneratorStoreFrontContextView
    GeneratorStoreFrontContextView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeneratorStoreFrontContextView__m_view_1__pS [this: int, p_group: int] {
    mut l_group = $p_group
    mut l_result = jm_generateComponentsFromObjectConfig_3__hUUS (TransformsGeneratorUtil__s_getInstance_0) (GeneratorStoreFrontContextView__uget_abeClientInformation $this) (jm_getTransformInfoInterface_0 $this) $l_group
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        return $l_result
    } else {
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    return 0
}
def GeneratorStoreFrontContextView__m_view_0 [this: int] {
    loop {
        return (jm_view_1__hS $this (jgetf_ALL (TransformInfosData__s_getInstance_0)))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (GeneratorStoreFrontContextView__uget_logUtil $this) (jgetf_EXCEPTION (GeneratorStoreFrontContextView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

