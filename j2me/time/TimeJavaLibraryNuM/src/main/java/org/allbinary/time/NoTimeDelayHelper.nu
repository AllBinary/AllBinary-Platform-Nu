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
# jclass NoTimeDelayHelper extends TimeDelayHelper
# jglobal NoTimeDelayHelper__sinit int 0
# jglobal NoTimeDelayHelper__sv_SINGLETON int 0
def NoTimeDelayHelper__sget_SINGLETON [] {
    NoTimeDelayHelper__clinit
    return (jgg "NoTimeDelayHelper__sv_SINGLETON")
}
def NoTimeDelayHelper__sset_SINGLETON [v: int] {
    NoTimeDelayHelper__clinit
    jgs "NoTimeDelayHelper__sv_SINGLETON" $v
    return $v
}
def NoTimeDelayHelper__clinit [] {
    if ((jgg "NoTimeDelayHelper__sinit") != 0) {
        return 0
    }
    jgs "NoTimeDelayHelper__sinit" 1
    TimeDelayHelper__clinit
    jgs "NoTimeDelayHelper__sv_SINGLETON" (NoTimeDelayHelper__new_0)
    return 0
}
def NoTimeDelayHelper__initFields [this: int] {
    return 0
}
def NoTimeDelayHelper__init_0 [this: int] {
    TimeDelayHelper__init_1 $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoTimeDelayHelper__initFields $this
    return 0
}
def NoTimeDelayHelper__new_0 [] {
    NoTimeDelayHelper__clinit
    mut this = jnew $jcid_NoTimeDelayHelper $jsize_NoTimeDelayHelper
    NoTimeDelayHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoTimeDelayHelper__m_isTimeTNT_0 [this: int] {
    return 1
    return 0
}
def NoTimeDelayHelper__m_isTimeSinceTNT_1__pI [this: int, p_delay: int] {
    mut l_delay = $p_delay
    return 1
    return 0
}
def NoTimeDelayHelper__m_isTime_1__pL [this: int, p_currentTime: int] {
    mut l_currentTime = $p_currentTime
    return 1
    return 0
}
def NoTimeDelayHelper__m_isTimeSince_2__pIL [this: int, p_delay: int, p_currentTime: int] {
    mut l_delay = $p_delay
    mut l_currentTime = $p_currentTime
    return 1
    return 0
}

