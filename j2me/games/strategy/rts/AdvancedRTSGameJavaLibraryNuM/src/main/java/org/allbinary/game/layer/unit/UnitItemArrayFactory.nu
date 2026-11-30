#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
# jglobal UnitItemArrayFactory__sinit int 0
# jglobal UnitItemArrayFactory__sv_ITEMS int 0
def UnitItemArrayFactory__sget_ITEMS [] {
    UnitItemArrayFactory__clinit
    return (jgg "UnitItemArrayFactory__sv_ITEMS")
}
def UnitItemArrayFactory__sset_ITEMS [v: int] {
    UnitItemArrayFactory__clinit
    jgs "UnitItemArrayFactory__sv_ITEMS" $v
    return $v
}
def UnitItemArrayFactory__clinit [] {
    if ((jgg "UnitItemArrayFactory__sinit") != 0) {
        return 0
    }
    jgs "UnitItemArrayFactory__sinit" 1
    Object__clinit
    jgs "UnitItemArrayFactory__sv_ITEMS" (jgetf_CUSTOM_ITEM_ARRAY (CustomItemUtil__s_getInstance_0))
    return 0
}
def UnitItemArrayFactory__initFields [this: int] {
    UnitItemArrayFactory__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitItemArrayFactory__uset_basicColor $this (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitItemArrayFactory__init_1 [this: int, p_resources: int] {
    mut l_resources = $p_resources
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitItemArrayFactory__initFields $this
    UnitItemArrayFactory__uset_resources $this $l_resources
    return 0
}
def UnitItemArrayFactory__new_1 [p_resources: int] {
    UnitItemArrayFactory__clinit
    mut this = jnew $jcid_UnitItemArrayFactory $jsize_UnitItemArrayFactory
    UnitItemArrayFactory__init_1 $this $p_resources
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitItemArrayFactory__m_createFlagItem_2__pOO [this: int, p_flagResources: int, p_layerInterfaceFactoryInterface: int] {
    mut l_flagResources = $p_flagResources
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    mut l_name = jgetf_NAME $l_flagResources
    mut l_index = jm_indexOf_1__hS $l_name (jgetf_SPACE (UnitItemArrayFactory__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        $l_name = jm_substring_1__hI $l_name $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_createNamedFlagItem_3__hOSO $this $l_flagResources $l_name $l_layerInterfaceFactoryInterface)
    return 0
}
def UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO [this: int, p_flagResources: int, p_name: int, p_layerInterfaceFactoryInterface: int] {
    mut l_flagResources = $p_flagResources
    mut l_name = $p_name
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    mut l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_getWithKey_1__hS $l_IMAGE_CACHE (jgetf_RESOURCE_ICON $l_flagResources)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = LayerInterfaceFactoryImageItem__new_7 $l_name $l_image (LcduiImageItem__sget_LAYOUT_DEFAULT) (jgetf_NAME $l_flagResources) (UnitItemArrayFactory__uget_basicColor $this) (jr_arrayOfN [(RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (RTSGameStrings__s_getInstance_0)) $l_image)]) $l_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_item
    return 0
}
def UnitItemArrayFactory__m_getItems_0 [this: int] {
    return (UnitItemArrayFactory__sget_ITEMS)
    return 0
}
def UnitItemArrayFactory__m_getResources_0 [this: int] {
    return (UnitItemArrayFactory__uget_resources $this)
    return 0
}
def UnitItemArrayFactory__m_indexOf_1__pO [this: int, p_basicGameResources: int] {
    mut l_basicGameResources = $p_basicGameResources
    if true {
        mut l_index = ji ((jr_alen (UnitItemArrayFactory__uget_resources $this)) - 1)
        mut jfirst_N78789 = true
        loop {
            if (not $jfirst_N78789) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N78789 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((jr_aget (UnitItemArrayFactory__uget_resources $this) $l_index) == $l_basicGameResources) {
                return $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (-1)
    return 0
}

