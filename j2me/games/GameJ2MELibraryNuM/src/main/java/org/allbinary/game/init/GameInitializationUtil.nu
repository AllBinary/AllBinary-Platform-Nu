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
# jpackage org.allbinary.game.init
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
# jglobal GameInitializationUtil__sinit int 0
# jglobal GameInitializationUtil__sv_instance int 0
def GameInitializationUtil__sget_instance [] {
    GameInitializationUtil__clinit
    return (jgg "GameInitializationUtil__sv_instance")
}
def GameInitializationUtil__sset_instance [v: int] {
    GameInitializationUtil__clinit
    jgs "GameInitializationUtil__sv_instance" $v
    return $v
}
def GameInitializationUtil__clinit [] {
    if ((jgg "GameInitializationUtil__sinit") != 0) {
        return 0
    }
    jgs "GameInitializationUtil__sinit" 1
    Object__clinit
    jgs "GameInitializationUtil__sv_instance" (GameInitializationUtil__new_0)
    return 0
}
def GameInitializationUtil__initFields [this: int] {
    GameInitializationUtil__uset_EVENT $this (GameInitializedEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInitializationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameInitializationUtil__initFields $this)
}
def GameInitializationUtil__new_0 [] {
    GameInitializationUtil__clinit
    mut this = jnew $jcid_GameInitializationUtil $jsize_GameInitializationUtil
    GameInitializationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInitializationUtil__m_initDemo_3__pOOO [this: int, p_abeClientInformation: int, p_canvas: int, p_gameInitializationInterfaceFactoryInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_canvas = $p_canvas
    mut l_gameInitializationInterfaceFactoryInterface = $p_gameInitializationInterfaceFactoryInterface
    mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC $l_mainFeatureFactory)) != 0) {
        mut l_gameInitializationInterface = jm_getInstance_0 $l_gameInitializationInterfaceFactoryInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_features = Features__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isFeature_1__hU $l_features (jgetf_LOAD_ALL $l_mainFeatureFactory)) != 0) {
            jm_initGame_3__hOOO $this $l_abeClientInformation $l_canvas $l_gameInitializationInterfaceFactoryInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ((jm_isFeature_1__hU $l_features (jgetf_LOAD_ONDEMAND $l_mainFeatureFactory)) != 0) {
            mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_init_3__hOUI $l_gameInitializationInterface $l_abeClientInformation (jm_getCustomCommandListener_0 $l_canvas) (jm_getLevel_0 (jgetf_LOAD_EARLY $l_resourceLoadingLevelFactory))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT $this) (jgetf_LOAD_EARLY $l_resourceLoadingLevelFactory)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_e9b241ff52511f48" [78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInitializationUtil__m_initGame_3__pOOO [this: int, p_abeClientInformation: int, p_canvas: int, p_gameInitializationInterfaceFactoryInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_canvas = $p_canvas
    mut l_gameInitializationInterfaceFactoryInterface = $p_gameInitializationInterfaceFactoryInterface
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) != 0) {
        mut l_gameInitializationInterface = jm_getInstance_0 $l_gameInitializationInterfaceFactoryInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_3__hOUI $l_gameInitializationInterface $l_abeClientInformation (jm_getCustomCommandListener_0 $l_canvas) (jm_getLevel_0 (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT $this) (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInitializationUtil__s_getInstance_0 [] {
    GameInitializationUtil__clinit
    return (GameInitializationUtil__sget_instance)
    return 0
}

