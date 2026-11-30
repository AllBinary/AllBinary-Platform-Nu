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
# jpackage org.allbinary.business.installer
# jclass Portion extends Object
# jfield Portion current total
# jglobal Portion__sinit int 0
def Portion__clinit [] {
    if ((jgg "Portion__sinit") != 0) {
        return 0
    }
    jgs "Portion__sinit" 1
    Object__clinit
    return 0
}
def Portion__initFields [this: int] {
    return 0
}
def Portion__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Portion__initFields $this
    Portion__uset_current $this (jm_get_1__hS $l_hashMap (jr_str (jr_lit "jls_ce8687863a7e9163" [99 117 114 114 101 110 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Portion__uset_total $this (jm_get_1__hS $l_hashMap (jr_str (jr_lit "jls_83e9748d5fd7eb3d" [116 111 116 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Portion__new_1 [p_hashMap: int] {
    Portion__clinit
    mut this = jnew $jcid_Portion $jsize_Portion
    Portion__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Portion__m_getCurrent_0 [this: int] {
    return (Portion__uget_current $this)
    return 0
}
def Portion__m_getTotal_0 [this: int] {
    return (Portion__uget_total $this)
    return 0
}

