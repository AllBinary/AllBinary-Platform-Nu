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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModified extends Time
# jglobal TimeLastModified__sinit int 0
def TimeLastModified__clinit [] {
    if ((jgg "TimeLastModified__sinit") != 0) {
        return 0
    }
    jgs "TimeLastModified__sinit" 1
    Time__clinit
    return 0
}
def TimeLastModified__initFields [this: int] {
    return 0
}
def TimeLastModified__init_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Time__init_1 $this (Long__s_parseLong_1__hS $l_time)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeLastModified__initFields $this
    return 0
}
def TimeLastModified__new_1 [p_time: int] {
    TimeLastModified__clinit
    mut this = jnew $jcid_TimeLastModified $jsize_TimeLastModified
    TimeLastModified__init_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeLastModified__init_b_1 [this: int, p_time: int] {
    mut l_time = $p_time
    Time__init_1 $this $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeLastModified__initFields $this
    return 0
}
def TimeLastModified__new_b_1 [p_time: int] {
    TimeLastModified__clinit
    mut this = jnew $jcid_TimeLastModified $jsize_TimeLastModified
    TimeLastModified__init_b_1 $this $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

