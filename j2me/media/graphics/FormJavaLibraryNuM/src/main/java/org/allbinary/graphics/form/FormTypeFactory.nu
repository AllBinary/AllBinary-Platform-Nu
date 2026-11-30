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
# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
# jglobal FormTypeFactory__sinit int 0
# jglobal FormTypeFactory__sv_instance int 0
def FormTypeFactory__sget_instance [] {
    FormTypeFactory__clinit
    return (jgg "FormTypeFactory__sv_instance")
}
def FormTypeFactory__sset_instance [v: int] {
    FormTypeFactory__clinit
    jgs "FormTypeFactory__sv_instance" $v
    return $v
}
def FormTypeFactory__clinit [] {
    if ((jgg "FormTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "FormTypeFactory__sinit" 1
    Object__clinit
    jgs "FormTypeFactory__sv_instance" (FormTypeFactory__new_0)
    return 0
}
def FormTypeFactory__initFields [this: int] {
    FormTypeFactory__uset_UNK $this (jr_str (jr_lit "jls_133000fd51d0a916" [85 110 107 110 111 119 110 32 70 111 114 109 84 121 112 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormTypeFactory__uset_NULL_FORM_TYPE $this (FormType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM $this (FormType__new_1 (jr_str (jr_lit "jls_7b1ad1d756a1fd60" [84 101 109 112 72 111 114 105 122 111 110 116 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormTypeFactory__uset_HORIZONTAL_FORM $this (FormType__new_1 (jr_str (jr_lit "jls_eb0f285ae9e00d20" [72 111 114 105 122 111 110 116 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormTypeFactory__uset_VERTICAL_CENTER_FORM $this (FormType__new_1 (jr_str (jr_lit "jls_66115f7b2b3ef46e" [86 101 114 116 105 99 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FormTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FormTypeFactory__initFields $this)
}
def FormTypeFactory__new_0 [] {
    FormTypeFactory__clinit
    mut this = jnew $jcid_FormTypeFactory $jsize_FormTypeFactory
    FormTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FormTypeFactory__s_getInstance_0 [] {
    FormTypeFactory__clinit
    return (FormTypeFactory__sget_instance)
    return 0
}
def FormTypeFactory__m_getFormType_0 [this: int] {
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_formType = 0
    if ((jm_isPortrait_0 $l_displayInfo) != 0) {
        $l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM $this
    } else {
        $l_formType = FormTypeFactory__uget_HORIZONTAL_FORM $this
    }
    return $l_formType
    return 0
}

