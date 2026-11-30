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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
# jglobal KeyValueFactory__sinit int 0
# jglobal KeyValueFactory__sv_instance int 0
def KeyValueFactory__sget_instance [] {
    KeyValueFactory__clinit
    return (jgg "KeyValueFactory__sv_instance")
}
def KeyValueFactory__sset_instance [v: int] {
    KeyValueFactory__clinit
    jgs "KeyValueFactory__sv_instance" $v
    return $v
}
def KeyValueFactory__clinit [] {
    if ((jgg "KeyValueFactory__sinit") != 0) {
        return 0
    }
    jgs "KeyValueFactory__sinit" 1
    Object__clinit
    jgs "KeyValueFactory__sv_instance" (KeyValueFactory__new_0)
    return 0
}
def KeyValueFactory__initFields [this: int] {
    KeyValueFactory__uset_MAP $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValueFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (KeyValueFactory__initFields $this)
}
def KeyValueFactory__new_0 [] {
    KeyValueFactory__clinit
    mut this = jnew $jcid_KeyValueFactory $jsize_KeyValueFactory
    KeyValueFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyValueFactory__s_getInstance_0 [] {
    KeyValueFactory__clinit
    return (KeyValueFactory__sget_instance)
    return 0
}
def KeyValueFactory__m_get_1__pS [this: int, p_key: int] {
    mut l_key = $p_key
    if ((if ((jm_containsKey_1__hO (KeyValueFactory__uget_MAP $this) $l_key) != 0) { 0 } else { 1 }) != 0) {
        return $l_key
    }
    return (jm_get_1__hO (KeyValueFactory__uget_MAP $this) $l_key)
    return 0
}

