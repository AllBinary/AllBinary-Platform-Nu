#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
# jglobal PropertyInitUtil__sinit int 0
# jglobal PropertyInitUtil__sv_instance int 0
def PropertyInitUtil__sget_instance [] {
    PropertyInitUtil__clinit
    return (jgg "PropertyInitUtil__sv_instance")
}
def PropertyInitUtil__sset_instance [v: int] {
    PropertyInitUtil__clinit
    jgs "PropertyInitUtil__sv_instance" $v
    return $v
}
def PropertyInitUtil__clinit [] {
    if ((jgg "PropertyInitUtil__sinit") != 0) {
        return 0
    }
    jgs "PropertyInitUtil__sinit" 1
    Object__clinit
    jgs "PropertyInitUtil__sv_instance" (PropertyInitUtil__new_0)
    return 0
}
def PropertyInitUtil__initFields [this: int] {
    return 0
}
def PropertyInitUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PropertyInitUtil__initFields $this)
}
def PropertyInitUtil__new_0 [] {
    PropertyInitUtil__clinit
    mut this = jnew $jcid_PropertyInitUtil $jsize_PropertyInitUtil
    PropertyInitUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PropertyInitUtil__s_getInstance_1__pI [p_value: int] {
    PropertyInitUtil__clinit
    mut l_value = $p_value
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f62e09e4168f1061" [80 114 111 112 101 114 116 121 73 110 105 116 85 116 105 108 58 32]))) $l_value)) $l_logUtil (jgetf_CONSTRUCTOR $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PropertyInitUtil__sget_instance)
    return 0
}

