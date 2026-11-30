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
# jpackage org.allbinary.business.time.created
# jclass TimeCreated extends Time
# jglobal TimeCreated__sinit int 0
def TimeCreated__clinit [] {
    if ((jgg "TimeCreated__sinit") != 0) {
        return 0
    }
    jgs "TimeCreated__sinit" 1
    Time__clinit
    return 0
}
def TimeCreated__initFields [this: int] {
    return 0
}
def TimeCreated__init_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Time__init_1 $this (Long__s_parseLong_1__hS $l_time)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeCreated__initFields $this
    return 0
}
def TimeCreated__new_1 [p_time: int] {
    TimeCreated__clinit
    mut this = jnew $jcid_TimeCreated $jsize_TimeCreated
    TimeCreated__init_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeCreated__init_b_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Time__init_1 $this $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeCreated__initFields $this
    return 0
}
def TimeCreated__new_b_1 [p_time: int] {
    TimeCreated__clinit
    mut this = jnew $jcid_TimeCreated $jsize_TimeCreated
    TimeCreated__init_b_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

