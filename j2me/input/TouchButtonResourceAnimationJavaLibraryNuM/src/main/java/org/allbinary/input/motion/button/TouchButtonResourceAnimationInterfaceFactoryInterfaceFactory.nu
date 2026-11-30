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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit int 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit [] {
    if ((jgg "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit" 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields [this: int] {
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 [] {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    return (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c" [84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115])))
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 $this $l_name (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields $this
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 [p_name: int] {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    mut this = jnew $jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory $jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    jm_initImageCache_2__hUI $this (ImageCacheFactory__s_getInstance_0) $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI [this: int, p_imageCache: int, p_level: int] {
    mut l_imageCache = $p_imageCache
    mut l_level = $p_level
    if ((jm_isInitialized_0 $this) != 0) {
        return 0
    }
    mut l_portion = 140
    mut l_loadingString = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 $this)) (jr_str (jr_lit "jls_cf15a0e99c873b20" [32 76 111 97 100 105 110 103 58 32])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_1 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonBlankResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonBlankResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonGenericActionResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStartResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonStartResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonUpResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonUpResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonDownResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonDownResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonTurnLeftResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonTurnRightResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonStrafeLeftResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS $l_imageCache (jgetf_RESOURCE $l_touchButtonStrafeRightResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))) != 0) {
        jm_getWithKey_1__hS $l_imageCache (jgetf_HINT (TouchButtonStartResource__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    let jtmp_2 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_3 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_3
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonBlankResourceImage (jgetf_RESOURCE $l_touchButtonBlankResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonBlankResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonBlankResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonBlankResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_4 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_4
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonGenericActionResourceImage (jgetf_RESOURCE $l_touchButtonGenericActionResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonGenericActionResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonGenericActionResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonGenericActionResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_5 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_5
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonStartResourceImage (jgetf_RESOURCE $l_touchButtonStartResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonStartResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonStartResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_6 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_6
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonUpResourceImage (jgetf_RESOURCE $l_touchButtonUpResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonUpResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonUpResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonUpResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_7 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_7
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonDownResourceImage (jgetf_RESOURCE $l_touchButtonDownResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonDownResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonDownResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonDownResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_8 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_8
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonTurnLeftResourceImage (jgetf_RESOURCE $l_touchButtonTurnLeftResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonTurnLeftResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonTurnLeftResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonTurnLeftResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_9 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_9
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonTurnRightResourceImage (jgetf_RESOURCE $l_touchButtonTurnRightResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonTurnRightResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonTurnRightResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonTurnRightResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_10 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_10
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonStrafeLeftResourceImage (jgetf_RESOURCE $l_touchButtonStrafeLeftResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonStrafeLeftResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonStrafeLeftResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonStrafeLeftResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_11 = $l_index
    $l_index = (ji ($l_index + 1))
    jm_addPortion_3__hISI $l_progressCanvas $l_portion $l_loadingString $jtmp_11
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForImage_2__hOS $l_imageCompleteUtil $l_touchButtonStrafeRightResourceImage (jgetf_RESOURCE $l_touchButtonStrafeRightResource)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSU $this (jgetf_RESOURCE $l_touchButtonStrafeRightResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonStrafeRightResourceImage (AnimationBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO $this (jgetf_HINT $l_touchButtonStrafeRightResource) $l_nullAnimationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))) != 0) {
        mut l_touchButtonStartHintResource = jm_getWithKey_1__hS $l_imageCache (jgetf_HINT (TouchButtonStartResource__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hSU $this (jgetf_HINT $l_touchButtonStartResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU $l_touchButtonStartHintResource (AnimationBehaviorFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_add_2__hSO $this (jgetf_HINT $l_touchButtonStartResource) $l_nullAnimationFactory
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI $this $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_level == (jm_getLevel_0 (jgetf_LOAD_TOUCH $l_resourceLoadingLevelFactory))) {
        return 1
    } else {
        return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI $this $l_level)
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 [this: int] {
    if ((if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) { 0 } else { 1 }) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

