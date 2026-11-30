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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfiguration extends Object implements ContextConfigurationInterface
# jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
# jglobal ContextConfiguration__sinit int 0
def ContextConfiguration__clinit [] {
    if ((jgg "ContextConfiguration__sinit") != 0) {
        return 0
    }
    jgs "ContextConfiguration__sinit" 1
    Object__clinit
    return 0
}
def ContextConfiguration__initFields [this: int] {
    ContextConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfiguration__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ContextConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfiguration__initFields $this
    jm_putF_3__hSOS (ContextConfiguration__uget_logUtil $this) (jgetf_START (ContextConfiguration__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca9a1a2330aa50a7" [67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEmailServerConfigurationInterface_1__hO $this (EmailServerConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ContextConfiguration__new_0 [] {
    ContextConfiguration__clinit
    mut this = jnew $jcid_ContextConfiguration $jsize_ContextConfiguration
    ContextConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ContextConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfiguration__initFields $this
    jm_putF_3__hSOS (ContextConfiguration__uget_logUtil $this) (jgetf_START (ContextConfiguration__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_be145eef9a6fc759" [67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEmailServerConfigurationInterface_1__hO $this (EmailServerConfiguration__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ContextConfiguration__new_1 [p_hashMap: int] {
    ContextConfiguration__clinit
    mut this = jnew $jcid_ContextConfiguration $jsize_ContextConfiguration
    ContextConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ContextConfiguration__m_getEmailServerConfigurationInterface_0 [this: int] {
    return (ContextConfiguration__uget_emailServerConfigurationInterface $this)
    return 0
}
def ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO [this: int, p_emailServerConfigurationInterface: int] {
    mut l_emailServerConfigurationInterface = $p_emailServerConfigurationInterface
    ContextConfiguration__uset_emailServerConfigurationInterface $this $l_emailServerConfigurationInterface
    return 0
}

