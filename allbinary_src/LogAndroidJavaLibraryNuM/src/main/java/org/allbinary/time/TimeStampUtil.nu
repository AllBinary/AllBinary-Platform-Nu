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
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jglobal TimeStampUtil__sinit int 0
# jglobal TimeStampUtil__sv_instance int 0
def TimeStampUtil__sget_instance [] {
    TimeStampUtil__clinit
    return (jgg "TimeStampUtil__sv_instance")
}
def TimeStampUtil__sset_instance [v: int] {
    TimeStampUtil__clinit
    jgs "TimeStampUtil__sv_instance" $v
    return $v
}
def TimeStampUtil__clinit [] {
    if ((jgg "TimeStampUtil__sinit") != 0) {
        return 0
    }
    jgs "TimeStampUtil__sinit" 1
    Object__clinit
    jgs "TimeStampUtil__sv_instance" (TimeStampUtil__new_0)
    return 0
}
def TimeStampUtil__initFields [this: int] {
    return 0
}
def TimeStampUtil__s_getInstance_0 [] {
    TimeStampUtil__clinit
    return (TimeStampUtil__sget_instance)
    return 0
}
def TimeStampUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeStampUtil__initFields $this
    return 0
}
def TimeStampUtil__new_0 [] {
    TimeStampUtil__clinit
    mut this = jnew $jcid_TimeStampUtil $jsize_TimeStampUtil
    TimeStampUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeStampUtil__m_getAsString_0 [this: int] {
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_date = jm_getTime_0 $l_calendar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_date)
    return 0
}

