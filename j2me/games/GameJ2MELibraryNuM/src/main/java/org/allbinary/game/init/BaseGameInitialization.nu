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
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
# jglobal BaseGameInitialization__sinit int 0
# jglobal BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION int 0
def BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION [] {
    BaseGameInitialization__clinit
    return (jgg "BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION")
}
def BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION [v: int] {
    BaseGameInitialization__clinit
    jgs "BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION" $v
    return $v
}
def BaseGameInitialization__clinit [] {
    if ((jgg "BaseGameInitialization__sinit") != 0) {
        return 0
    }
    jgs "BaseGameInitialization__sinit" 1
    Object__clinit
    jgs "BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION" (BaseGameInitialization__new_2 (jr_newArray 0) 0)
    return 0
}
def BaseGameInitialization__initFields [this: int] {
    BaseGameInitialization__uset_EARLY_RESOURCES $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseGameInitialization__uset_GAME_RESOURCES $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES $this 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameInitialization__init_2 [this: int, p_resourceInitializationArray: int, p_portion: int] {
    mut l_resourceInitializationArray = $p_resourceInitializationArray
    mut l_portion = $p_portion
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseGameInitialization__initFields $this
    BaseGameInitialization__uset_resourceInitializationArray $this $l_resourceInitializationArray
    BaseGameInitialization__uset_portion $this $l_portion
    return 0
}
def BaseGameInitialization__new_2 [p_resourceInitializationArray: int, p_portion: int] {
    BaseGameInitialization__clinit
    mut this = jnew $jcid_BaseGameInitialization $jsize_BaseGameInitialization
    BaseGameInitialization__init_2 $this $p_resourceInitializationArray $p_portion
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseGameInitialization__m_initKey_1__pI [this: int, p_portion: int] {
    mut l_portion = $p_portion
    return 0
}
def BaseGameInitialization__m_initKeyMapping_2__pOI [this: int, p_abeClientInformation: int, p_portion: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_portion = $p_portion
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0))) != 0) {
        jm_init_1__hO (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)) $l_abeClientInformation
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50 (jr_str (jr_lit "jls_61b6802087093666" [71 97 109 101 32 75 101 121 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseGameInitialization__m_init_3__pOOI [this: int, p_abeClientInformation: int, p_commandListener: int, p_level: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_commandListener = $p_commandListener
    mut l_level = $p_level
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ((jm_isInitialized_0 $this) != 0) { 0 } else { 1 }) != 0) and (($l_level == (jm_getLevel_0 (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory))) or ($l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY $l_resourceLoadingLevelFactory))))) {
        mut l_localPortion = 40
        if ($l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY $l_resourceLoadingLevelFactory))) {
            $l_localPortion = 8
        }
        jm_setInitialized_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_initKey_1__hI $this (jm_getPortion_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_initKeyMapping_2__hOI $this $l_abeClientInformation (jm_getPortion_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (GameKeyEventFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas $l_localPortion (jr_str (jr_lit "jls_58be4def4fc8b001" [71 97 109 101 32 75 101 121 32 69 118 101 110 116 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_1__hU (BasicTouchInputFactory__s_getInstance_0) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        CancelTouchButtonInputFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas $l_localPortion (jr_str (jr_lit "jls_d72bcb799d4419e4" [84 111 117 99 104 32 73 110 112 117 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas $l_localPortion (jr_str (jr_lit "jls_965498d76430d855" [77 111 116 105 111 110 32 73 110 112 117 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        GameFeatureImageCacheFactory__s_init_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas $l_localPortion (jr_str (jr_lit "jls_d411f05cc6f3b90b" [73 109 97 103 101 32 67 97 99 104 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray $this) (BaseGameInitialization__uget_EARLY_RESOURCES $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseGameInitialization__m_resourceInitialization_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_resourceAnimationChange_0 $this) != 0) and ($l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY $l_resourceLoadingLevelFactory)))) {
        jm_clearResources_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray $this) (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (((jm_resourceAnimationChange_0 $this) != 0) and ($l_level == (jm_getLevel_0 (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory)))) {
        if ((BaseGameInitialization__uget_allLoaded $this) != 0) {
            jm_clearResources_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jm_size_0 (jm_getList_0 (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0))) == 0) {
            jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray $this) (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray $this) (BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        BaseGameInitialization__uset_allLoaded $this 1
    }
    return 0
}
def BaseGameInitialization__m_resourceAnimationChange_0 [this: int] {
    mut l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isChangedGameConfiguration_1__hU $l_changedGameFeatureListener (jgetf_SCALE $l_gameConfigurationCentral)) != 0) {
        return 1
    }
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) != 0) {
        return 1
    }
    return 0
    return 0
}
def BaseGameInitialization__m_clearResources_0 [this: int] {
    BaseGameInitialization__uset_allLoaded $this 0
    GameFeatureImageCacheFactory__s_releaseAll_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_featuredAnimationInterfaceFactoryInterfaceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameInitialization__m_setGameInitialized_1__pZ [this: int, p_gameInitialized: int] {
    mut l_gameInitialized = $p_gameInitialized
    BaseGameInitialization__uset_gameInitialized $this $l_gameInitialized
    return 0
}
def BaseGameInitialization__m_isGameInitialized_0 [this: int] {
    return (BaseGameInitialization__uget_gameInitialized $this)
    return 0
}
def BaseGameInitialization__m_getPortion_0 [this: int] {
    return (BaseGameInitialization__uget_portion $this)
    return 0
}
def BaseGameInitialization__m_setInitialized_1__pZ [this: int, p_initialized: int] {
    mut l_initialized = $p_initialized
    BaseGameInitialization__uset_initialized $this $l_initialized
    return 0
}
def BaseGameInitialization__m_isInitialized_0 [this: int] {
    return (BaseGameInitialization__uget_initialized $this)
    return 0
}

