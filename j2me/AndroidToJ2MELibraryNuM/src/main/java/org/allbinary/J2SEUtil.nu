#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary
# jclass J2SEUtil extends Object
# jglobal J2SEUtil__sinit int 0
# jglobal J2SEUtil__sv_instance int 0
def J2SEUtil__sget_instance [] {
    J2SEUtil__clinit
    return (jgg "J2SEUtil__sv_instance")
}
def J2SEUtil__sset_instance [v: int] {
    J2SEUtil__clinit
    jgs "J2SEUtil__sv_instance" $v
    return $v
}
def J2SEUtil__clinit [] {
    if ((jgg "J2SEUtil__sinit") != 0) {
        return 0
    }
    jgs "J2SEUtil__sinit" 1
    Object__clinit
    jgs "J2SEUtil__sv_instance" (J2SEUtil__new_0)
    return 0
}
def J2SEUtil__initFields [this: int] {
    return 0
}
def J2SEUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (J2SEUtil__initFields $this)
}
def J2SEUtil__new_0 [] {
    J2SEUtil__clinit
    mut this = jnew $jcid_J2SEUtil $jsize_J2SEUtil
    J2SEUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def J2SEUtil__s_getInstance_0 [] {
    J2SEUtil__clinit
    return (J2SEUtil__sget_instance)
    return 0
}
def J2SEUtil__m_getHashMapAsArray_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    mut l_objectArray = jm_toArray_0 (jm_keySet_0 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_objectArray
    return 0
}
def J2SEUtil__m_getMapAsArray_1__pO [this: int, p_map: int] {
    mut l_map = $p_map
    mut l_objectArray = jm_toArray_0 (jm_keySet_0 $l_map)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_objectArray
    return 0
}
def J2SEUtil__m_getSetAsArray_1__pO [this: int, p_set: int] {
    mut l_set = $p_set
    mut l_objectArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_objectArray
    return 0
}

