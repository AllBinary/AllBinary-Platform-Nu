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
# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
# jglobal TransformTemplateFactory__sinit int 0
# jglobal TransformTemplateFactory__sv_instance int 0
def TransformTemplateFactory__sget_instance [] {
    TransformTemplateFactory__clinit
    return (jgg "TransformTemplateFactory__sv_instance")
}
def TransformTemplateFactory__sset_instance [v: int] {
    TransformTemplateFactory__clinit
    jgs "TransformTemplateFactory__sv_instance" $v
    return $v
}
def TransformTemplateFactory__clinit [] {
    if ((jgg "TransformTemplateFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformTemplateFactory__sinit" 1
    Object__clinit
    jgs "TransformTemplateFactory__sv_instance" (TransformTemplateFactory__new_0)
    return 0
}
def TransformTemplateFactory__initFields [this: int] {
    TransformTemplateFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformTemplateFactory__s_getInstance_0 [] {
    TransformTemplateFactory__clinit
    return (TransformTemplateFactory__sget_instance)
    return 0
}
def TransformTemplateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformTemplateFactory__initFields $this
    return 0
}
def TransformTemplateFactory__new_0 [] {
    TransformTemplateFactory__clinit
    mut this = jnew $jcid_TransformTemplateFactory $jsize_TransformTemplateFactory
    TransformTemplateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformTemplateFactory__m_getInstance_4__pOSOO [this: int, p_abeClientInformation: int, p_templateName: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_templateName = $p_templateName
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    loop {
        mut l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfoInterface = jm_get_3__hSOO $l_transformInfoEntity $l_templateName $l_propertiesHashMap $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) $l_abeClientInformation $l_transformInfoInterface)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_bd12bf20f9f21ceb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformTemplateFactory__uget_logUtil $this) (jr_concat (jr_concat $l_error $l_templateName) (jr_str (jr_lit "jls_cf9e900e1816773d" [45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121]))) $this (jr_str (jr_lit "jls_e0f2c16c6a453e32" [103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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

