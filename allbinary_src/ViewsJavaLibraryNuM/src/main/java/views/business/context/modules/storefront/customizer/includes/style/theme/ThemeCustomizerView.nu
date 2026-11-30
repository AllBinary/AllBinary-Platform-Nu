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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass ThemeCustomizerView extends HttpStoreComponentView
# jfield ThemeCustomizerView logUtil validationInterface
# jglobal ThemeCustomizerView__sinit int 0
def ThemeCustomizerView__clinit [] {
    if ((jgg "ThemeCustomizerView__sinit") != 0) {
        return 0
    }
    jgs "ThemeCustomizerView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def ThemeCustomizerView__initFields [this: int] {
    ThemeCustomizerView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeCustomizerView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeCustomizerView__initFields $this
    return 0
}
def ThemeCustomizerView__new_1 [p_transformInfoInterface: int] {
    ThemeCustomizerView__clinit
    mut this = jnew $jcid_ThemeCustomizerView $jsize_ThemeCustomizerView
    ThemeCustomizerView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemeCustomizerView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this (ThemeCustomizerView__uget_validationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeCustomizerView__m_view_0 [this: int] {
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
            jm_put_4__hSOSU (ThemeCustomizerView__uget_logUtil $this) (jgetf_EXCEPTION (ThemeCustomizerView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

