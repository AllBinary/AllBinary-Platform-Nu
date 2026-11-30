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
# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
# jglobal BottomLimiter__sinit int 0
# jglobal BottomLimiter__sv_instance int 0
def BottomLimiter__sget_instance [] {
    BottomLimiter__clinit
    return (jgg "BottomLimiter__sv_instance")
}
def BottomLimiter__sset_instance [v: int] {
    BottomLimiter__clinit
    jgs "BottomLimiter__sv_instance" $v
    return $v
}
def BottomLimiter__clinit [] {
    if ((jgg "BottomLimiter__sinit") != 0) {
        return 0
    }
    jgs "BottomLimiter__sinit" 1
    Object__clinit
    jgs "BottomLimiter__sv_instance" (BottomLimiter__new_0)
    return 0
}
def BottomLimiter__initFields [this: int] {
    return 0
}
def BottomLimiter__s_getInstance_0 [] {
    BottomLimiter__clinit
    return (BottomLimiter__sget_instance)
    return 0
}
def BottomLimiter__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BottomLimiter__initFields $this
    return 0
}
def BottomLimiter__new_0 [] {
    BottomLimiter__clinit
    mut this = jnew $jcid_BottomLimiter $jsize_BottomLimiter
    BottomLimiter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BottomLimiter__m_init_2__pII [this: int, p_lower: int, p_higher: int] {
    mut l_lower = $p_lower
    mut l_higher = $p_higher
    BottomLimiter__uset_lower $this $l_lower
    BottomLimiter__uset_higher $this $l_higher
    return 0
}
def BottomLimiter__m_update_0 [this: int] {
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameAdState = jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isShowingAt_0 $l_gameAdState) != 0) {
        BottomLimiter__uset_deltaY $this (BottomLimiter__uget_higher $this)
    } else {
        BottomLimiter__uset_deltaY $this (BottomLimiter__uget_lower $this)
    }
    BottomLimiter__uset_bottom $this (ji ((jm_getLastHeight_0 $l_displayInfo) - (BottomLimiter__uget_deltaY $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BottomLimiter__m_getDeltaY_0 [this: int] {
    return (BottomLimiter__uget_deltaY $this)
    return 0
}
def BottomLimiter__m_getBottom_0 [this: int] {
    return (BottomLimiter__uget_bottom $this)
    return 0
}

