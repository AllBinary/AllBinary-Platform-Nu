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
# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
# jglobal FullScreenUtil__sinit int 0
# jglobal FullScreenUtil__sv_instance int 0
def FullScreenUtil__sget_instance [] {
    FullScreenUtil__clinit
    return (jgg "FullScreenUtil__sv_instance")
}
def FullScreenUtil__sset_instance [v: int] {
    FullScreenUtil__clinit
    jgs "FullScreenUtil__sv_instance" $v
    return $v
}
def FullScreenUtil__clinit [] {
    if ((jgg "FullScreenUtil__sinit") != 0) {
        return 0
    }
    jgs "FullScreenUtil__sinit" 1
    Object__clinit
    jgs "FullScreenUtil__sv_instance" (FullScreenUtil__new_0)
    return 0
}
def FullScreenUtil__initFields [this: int] {
    return 0
}
def FullScreenUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FullScreenUtil__initFields $this)
}
def FullScreenUtil__new_0 [] {
    FullScreenUtil__clinit
    mut this = jnew $jcid_FullScreenUtil $jsize_FullScreenUtil
    FullScreenUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FullScreenUtil__s_getInstance_0 [] {
    FullScreenUtil__clinit
    return (FullScreenUtil__sget_instance)
    return 0
}
def FullScreenUtil__m_initOnRun_2__pOO [this: int, p_fullScreenInterface: int, p_commandListener: int] {
    mut l_fullScreenInterface = $p_fullScreenInterface
    mut l_commandListener = $p_commandListener
    jm_waitOnNotify_1__hI $l_fullScreenInterface 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_commandListener != 0) {
        jm_init_1__hO $this $l_fullScreenInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def FullScreenUtil__m_init_1__pO [this: int, p_fullScreenInterface: int] {
    mut l_fullScreenInterface = $p_fullScreenInterface
    mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_FULL_SCREEN $l_mainFeatureFactory)) != 0) {
        jm_setFullScreenMode_1__hZ $l_fullScreenInterface 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setFullScreenMode_1__hZ $l_fullScreenInterface 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def FullScreenUtil__m_isScreenChange_1__pZ [this: int, p_isFullScreen: int] {
    mut l_isFullScreen = $p_isFullScreen
    mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_FULL_SCREEN $l_mainFeatureFactory)) != $l_isFullScreen) {
        return 1
    }
    return 0
    return 0
}
def FullScreenUtil__m_isScreenChangeCanvas_1__pO [this: int, p_fullScreenInterface: int] {
    mut l_fullScreenInterface = $p_fullScreenInterface
    return (jm_isScreenChange_1__hZ $this (jm_isFullScreenMode_0 $l_fullScreenInterface))
    return 0
}

