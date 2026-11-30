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
# jclass AdConfiguration extends Object
# jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
# jglobal AdConfiguration__sinit int 0
def AdConfiguration__clinit [] {
    if ((jgg "AdConfiguration__sinit") != 0) {
        return 0
    }
    jgs "AdConfiguration__sinit" 1
    Object__clinit
    return 0
}
def AdConfiguration__initFields [this: int] {
    return 0
}
def AdConfiguration__init_1 [this: int, p_advertIdArray: int] {
    mut l_advertIdArray = $p_advertIdArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdConfiguration__initFields $this
    AdConfiguration__uset_INNERACTIVE $this (jr_aget $l_advertIdArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdConfiguration__uset_ADMOB $this (jr_aget $l_advertIdArray 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdConfiguration__uset_LEADBOLT $this (jr_aget $l_advertIdArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdConfiguration__new_1 [p_advertIdArray: int] {
    AdConfiguration__clinit
    mut this = jnew $jcid_AdConfiguration $jsize_AdConfiguration
    AdConfiguration__init_1 $this $p_advertIdArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdConfiguration__m_getValidAdSpots_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def AdConfiguration__m_process_1__pO [this: int, p_gameState: int] {
    mut l_gameState = $p_gameState
    return 0
}
def AdConfiguration__m_processDemo_1__pI [this: int, p_state: int] {
    mut l_state = $p_state
    return 0
}
def AdConfiguration__m_setShowAds_0 [this: int] {
    return 0
}
def AdConfiguration__m_setToggleAds_1__pZ [this: int, p_showAds: int] {
    mut l_showAds = $p_showAds
    return 0
}
def AdConfiguration__m_isShowAds_0 [this: int] {
    return 1
    return 0
}

