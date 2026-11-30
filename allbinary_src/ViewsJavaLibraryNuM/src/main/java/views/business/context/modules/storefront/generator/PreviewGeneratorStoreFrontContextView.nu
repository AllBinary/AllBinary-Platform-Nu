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
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
# jglobal PreviewGeneratorStoreFrontContextView__sinit int 0
def PreviewGeneratorStoreFrontContextView__clinit [] {
    if ((jgg "PreviewGeneratorStoreFrontContextView__sinit") != 0) {
        return 0
    }
    jgs "PreviewGeneratorStoreFrontContextView__sinit" 1
    GeneratorStoreFrontContextView__clinit
    return 0
}
def PreviewGeneratorStoreFrontContextView__initFields [this: int] {
    PreviewGeneratorStoreFrontContextView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreviewGeneratorStoreFrontContextView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    GeneratorStoreFrontContextView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreviewGeneratorStoreFrontContextView__initFields $this
    return 0
}
def PreviewGeneratorStoreFrontContextView__new_1 [p_transformInfoInterface: int] {
    PreviewGeneratorStoreFrontContextView__clinit
    mut this = jnew $jcid_PreviewGeneratorStoreFrontContextView $jsize_PreviewGeneratorStoreFrontContextView
    PreviewGeneratorStoreFrontContextView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreviewGeneratorStoreFrontContextView__m_view_0 [this: int] {
    loop {
        mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)) (jr_concat (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_PREVIEW (TransformInfosData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_view_1__hS $this (jgetf_PREVIEW (TransformInfosData__s_getInstance_0)))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PreviewGeneratorStoreFrontContextView__uget_logUtil $this) (jgetf_EXCEPTION (PreviewGeneratorStoreFrontContextView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

