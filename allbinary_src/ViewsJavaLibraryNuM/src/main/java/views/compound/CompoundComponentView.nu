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
# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
# jglobal CompoundComponentView__sinit int 0
def CompoundComponentView__clinit [] {
    if ((jgg "CompoundComponentView__sinit") != 0) {
        return 0
    }
    jgs "CompoundComponentView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def CompoundComponentView__initFields [this: int] {
    CompoundComponentView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundComponentView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundComponentView__initFields $this
    return 0
}
def CompoundComponentView__new_1 [p_transformInfoInterface: int] {
    CompoundComponentView__clinit
    mut this = jnew $jcid_CompoundComponentView $jsize_CompoundComponentView
    CompoundComponentView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundComponentView__m_view_0 [this: int] {
    loop {
        mut l_success = XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_translate_1__hS (CompoundTransform__new_1 (jm_getTransformInfoInterface_0 $this)) $l_success
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CompoundComponentView__uget_logUtil $this) (jgetf_EXCEPTION (CompoundComponentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

