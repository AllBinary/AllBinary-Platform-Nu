#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
# jglobal ScaleProperties__sinit int 0
# jglobal ScaleProperties__sv_instance int 0
def ScaleProperties__sget_instance [] {
    ScaleProperties__clinit
    return (jgg "ScaleProperties__sv_instance")
}
def ScaleProperties__sset_instance [v: int] {
    ScaleProperties__clinit
    jgs "ScaleProperties__sv_instance" $v
    return $v
}
def ScaleProperties__clinit [] {
    if ((jgg "ScaleProperties__sinit") != 0) {
        return 0
    }
    jgs "ScaleProperties__sinit" 1
    Object__clinit
    jgs "ScaleProperties__sv_instance" (ScaleProperties__new_0)
    return 0
}
def ScaleProperties__initFields [this: int] {
    ScaleProperties__uset_scaleX $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScaleProperties__uset_scaleY $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScaleProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScaleProperties__initFields $this)
}
def ScaleProperties__new_0 [] {
    ScaleProperties__clinit
    mut this = jnew $jcid_ScaleProperties $jsize_ScaleProperties
    ScaleProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScaleProperties__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))) (ScaleProperties__uget_shouldScale $this)) (jr_str (jr_lit "jls_cab4ef3f0a27fc7b" [115 99 97 108 101 88 58 32]))) (ScaleProperties__uget_scaleX $this)) (jr_str (jr_lit "jls_ceee2257abb89765" [115 99 97 108 101 89 58 32]))) (ScaleProperties__uget_scaleY $this)) (jr_str (jr_lit "jls_118f849b5c3bfe98" [115 99 97 108 101 87 105 100 116 104 58 32]))) (ScaleProperties__uget_scaleWidth $this)) (jr_str (jr_lit "jls_811486a1d5d4826a" [115 99 97 108 101 72 101 105 103 104 116 58 32]))) (ScaleProperties__uget_scaleHeight $this)))
    return 0
}

