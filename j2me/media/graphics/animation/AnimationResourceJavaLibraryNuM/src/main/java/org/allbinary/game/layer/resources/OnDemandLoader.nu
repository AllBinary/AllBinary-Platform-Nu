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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
# jglobal OnDemandLoader__sinit int 0
def OnDemandLoader__clinit [] {
    if ((jgg "OnDemandLoader__sinit") != 0) {
        return 0
    }
    jgs "OnDemandLoader__sinit" 1
    Object__clinit
    return 0
}
def OnDemandLoader__initFields [this: int] {
    return 0
}
def OnDemandLoader__init_3 [this: int, p_onDemandResourcesFactory: int, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: int, p_resourceAnimationInterfaceFactoryInterfaceFactory: int] {
    mut l_onDemandResourcesFactory = $p_onDemandResourcesFactory
    mut l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    mut l_resourceAnimationInterfaceFactoryInterfaceFactory = $p_resourceAnimationInterfaceFactoryInterfaceFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OnDemandLoader__initFields $this
    OnDemandLoader__uset_onDemandResourcesFactory $this $l_onDemandResourcesFactory
    OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory $this $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory $this $l_resourceAnimationInterfaceFactoryInterfaceFactory
    return 0
}
def OnDemandLoader__new_3 [p_onDemandResourcesFactory: int, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: int, p_resourceAnimationInterfaceFactoryInterfaceFactory: int] {
    OnDemandLoader__clinit
    mut this = jnew $jcid_OnDemandLoader $jsize_OnDemandLoader
    OnDemandLoader__init_3 $this $p_onDemandResourcesFactory $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory $p_resourceAnimationInterfaceFactoryInterfaceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OnDemandLoader__m_init_3__pOIS [this: int, p_imageCache: int, p_level: int, p_loadingString: int] {
    mut l_imageCache = $p_imageCache
    mut l_level = $p_level
    mut l_loadingString = $p_loadingString
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) != 0) {
        if ((jm_isInitialized_0 (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory $this)) != 0) {
            return 0
        }
        jm_initAll_2__hOS $this $l_imageCache $l_loadingString
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_level != (jm_getLevel_0 (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory))) {
        mut l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI (OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory $this) $l_level
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_initLevel_4__hOOIS $this $l_layerPlacementInterfaceBasicArrayListFactoryInterface $l_imageCache $l_level $l_loadingString
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OnDemandLoader__m_initAll_2__pOS [this: int, p_imageCache: int, p_loadingString: int] {
    mut l_imageCache = $p_imageCache
    mut l_loadingString = $p_loadingString
    mut l_index = 0
    mut l_portion = 120
    mut l_onDemandResources = 0
    if true {
        mut l_onDemandIndex = jm_size_0 (OnDemandLoader__uget_onDemandResourcesFactory $this)
        mut jfirst_N70714 = true
        loop {
            $jfirst_N70714 = false
            $l_onDemandIndex = (ji ($l_onDemandIndex - 1))
            if (not ($l_onDemandIndex >= 0)) {
                break
            }
            $l_onDemandResources = jm_removeAt_1 (OnDemandLoader__uget_onDemandResourcesFactory $this) $l_onDemandIndex
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_onDemandResources != (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES)) {
                $l_index = jm_initAt_5__hOOISI $l_onDemandResources $l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory $this) $l_portion $l_loadingString $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OnDemandLoader__m_initLevel_4__pOOIS [this: int, p_layerPlacementInterfaceBasicArrayListFactoryInterface: int, p_imageCache: int, p_level: int, p_loadingString: int] {
    mut l_layerPlacementInterfaceBasicArrayListFactoryInterface = $p_layerPlacementInterfaceBasicArrayListFactoryInterface
    mut l_imageCache = $p_imageCache
    mut l_level = $p_level
    mut l_loadingString = $p_loadingString
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_portion = 120
    mut l_index = 0
    mut l_onDemandArray = jm_getOnDemandResources_0 $l_layerPlacementInterfaceBasicArrayListFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START $l_commonStrings)) (jr_alen $l_onDemandArray))) $this (jr_str (jr_lit "jls_1116e61cc3e23b36" [105 110 105 116 76 101 118 101 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_onDemandResources = 0
    if true {
        mut l_onDemandIndex = jr_alen $l_onDemandArray
        mut jfirst_N71338 = true
        loop {
            $jfirst_N71338 = false
            $l_onDemandIndex = (ji ($l_onDemandIndex - 1))
            if (not ($l_onDemandIndex >= 0)) {
                break
            }
            $l_onDemandResources = jm_removeAt_1 (OnDemandLoader__uget_onDemandResourcesFactory $this) (jr_aget $l_onDemandArray $l_onDemandIndex)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_onDemandResources != (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES)) {
                $l_index = jm_initAt_5__hOOISI $l_onDemandResources $l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory $this) $l_portion $l_loadingString $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

