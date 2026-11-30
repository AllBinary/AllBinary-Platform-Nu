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
# jpackage org.allbinary.business.time
# jclass Time extends Object
# jfield Time timeLong
# jglobal Time__sinit int 0
def Time__clinit [] {
    if ((jgg "Time__sinit") != 0) {
        return 0
    }
    jgs "Time__sinit" 1
    Object__clinit
    return 0
}
def Time__initFields [this: int] {
    return 0
}
def Time__init_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Time__initFields $this
    Time__uset_timeLong $this (Long__new_1 $l_time)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Time__new_1 [p_time: int] {
    Time__clinit
    mut this = jnew $jcid_Time $jsize_Time
    Time__init_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Time__init_b_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Time__initFields $this
    Time__uset_timeLong $this (Long__new_1 $l_time)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Time__new_b_1 [p_time: int] {
    Time__clinit
    mut this = jnew $jcid_Time $jsize_Time
    Time__init_b_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Time__m_getLong_0 [this: int] {
    return (Time__uget_timeLong $this)
    return 0
}
def Time__m_getlong_0 [this: int] {
    return (jm_longValue_0 (Time__uget_timeLong $this))
    return 0
}
def Time__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_getLong_0 $this))
    return 0
}

