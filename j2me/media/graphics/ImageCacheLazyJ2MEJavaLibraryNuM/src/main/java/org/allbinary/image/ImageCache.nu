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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
# jglobal ImageCache__sinit int 0
# jglobal ImageCache__sv_NULL_IMAGE_CACHE int 0
def ImageCache__sget_NULL_IMAGE_CACHE [] {
    ImageCache__clinit
    return (jgg "ImageCache__sv_NULL_IMAGE_CACHE")
}
def ImageCache__sset_NULL_IMAGE_CACHE [v: int] {
    ImageCache__clinit
    jgs "ImageCache__sv_NULL_IMAGE_CACHE" $v
    return $v
}
def ImageCache__clinit [] {
    if ((jgg "ImageCache__sinit") != 0) {
        return 0
    }
    jgs "ImageCache__sinit" 1
    ImageCacheBase__clinit
    jgs "ImageCache__sv_NULL_IMAGE_CACHE" (ImageCache__new_0)
    return 0
}
def ImageCache__initFields [this: int] {
    ImageCache__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_concurrentImageLoadingProcessor $this (ConcurrentImageLoadingProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_resourceUtil $this (ResourceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_gameGlobalsFactory $this (GameGlobalsFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_gdResources $this (GDResources__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_loadNowList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_loadSoonList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_loadList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_loadAfterList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_lock $this (SynchObject__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_firstTime $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_totalLoaded $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_progressEnded $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_hasAnyLazyAnimationFactories $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_processor $this (FirstProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_endProcessor $this (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION $this (jr_str (jr_lit "jls_bc04de3e959edd12" [76 111 97 100 32 73 109 97 103 101 32 65 110 105 109 97 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__init_0 [this: int] {
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__initFields $this
    return 0
}
def ImageCache__new_0 [] {
    ImageCache__clinit
    mut this = jnew $jcid_ImageCache $jsize_ImageCache
    ImageCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCache__m_firstProcess_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isHTML = J2MEUtil__s_isHTML_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isHTML != 0) {
        ImageCache__uset_processor $this (Processor__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ImageCache__uset_endProcessor $this (HTMLEndProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        ImageCache__uset_processor $this (NotHTMLProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ImageCache__uset_endProcessor $this (NotHTMLEndProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        loop {
            jm_runTask_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_putF_3__hSOS $l_logUtil (jgetf_EXCEPTION (ImageCache__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (ImageCache__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageCache__m_addListener_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    return 0
}
def ImageCache__m_waitForLoadNow_0 [this: int] {
    if ((ImageCache__uget_firstTime $this) != 0) {
        mut l_abToGBUtil = ABToGBUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_abCanvas = jgetf_abCanvas $l_abToGBUtil
        while ((((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) and (((if ((jm_isInitialized_0 $l_abCanvas) != 0) { 0 } else { 1 }) != 0) or (((jm_isInitialized_0 $l_abCanvas) != 0) and ((ImageCache__uget_hasAnyLazyAnimationFactories $this) != 0)))) and ((if ((ImageCache__uget_progressEnded $this) != 0) { 0 } else { 1 }) != 0)) {
            Thread__s_sleep_1__hI 120
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        ImageCache__uset_firstTime $this 0
    }
    return 0
}
def ImageCache__m_loadImageForAnimation_0 [this: int] {
    mut l_lazyImageRotationAnimation = 0
    if true {
        if ((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) {
            jm_process_0 (ImageCache__uget_endProcessor $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_isEmpty_0 (ImageCache__uget_loadSoonList $this)) != 0) {
                if ((jm_isEmpty_0 (ImageCache__uget_loadAfterList $this)) != 0) {
                    if ((ImageCache__uget_firstTime $this) != 0) {
                    } else if ((jgetf_newCanvas (ImageCache__uget_gameGlobalsFactory $this)) != 0) {
                    } else {
                        jm_loadNextImage_0 $this
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                    }
                    return 0
                } else {
                    $l_lazyImageRotationAnimation = jm_get_1__hI (ImageCache__uget_loadAfterList $this) 0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    if ((jm_loadImageForLazyAnimation_1__hO $this $l_lazyImageRotationAnimation) != 0) {
                        jm_remove_1__hO (ImageCache__uget_loadAfterList $this) $l_lazyImageRotationAnimation
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                    }
                }
            } else {
                $l_lazyImageRotationAnimation = jm_get_1__hI (ImageCache__uget_loadSoonList $this) 0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ((jm_loadImageForLazyAnimation_1__hO $this $l_lazyImageRotationAnimation) != 0) {
                    jm_remove_1__hO (ImageCache__uget_loadSoonList $this) $l_lazyImageRotationAnimation
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
            return 0
        }
        $l_lazyImageRotationAnimation = jm_get_1__hI (ImageCache__uget_loadNowList $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_loadImageForLazyAnimation_1__hO $this $l_lazyImageRotationAnimation) != 0) {
        if true {
            jm_remove_1__hO (ImageCache__uget_loadNowList $this) $l_lazyImageRotationAnimation
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgetf_layoutIndex $l_lazyImageRotationAnimation) != 0) {
            mut l_list = jm_getAssociated_1__hO $this $l_lazyImageRotationAnimation
            if ((jgg "jexc") != 0) {
                return 0
            }
            if true {
                mut l_size = jm_size_0 $l_list
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ($l_size > 0) {
                    jm_addAllList_1__hO (ImageCache__uget_loadSoonList $this) $l_list
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            }
        }
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_isHTML = J2MEUtil__s_isHTML_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) and (((if ($l_isHTML != 0) { 0 } else { 1 }) != 0) or ((ImageCache__uget_firstTime $this) != 0))) {
            jm_endFromInitialLazyLoadingComplete_0 $l_progressCanvas
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ((jirem (ImageCache__uget_totalLoaded $this) 10) == 0) {
                jm_addNormalPortion_2__hIS $l_progressCanvas 1 (ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def ImageCache__m_loadImages_0 [this: int] {
    while (((if ((jm_isEmpty_0 (ImageCache__uget_loadList $this)) != 0) { 0 } else { 1 }) != 0) or ((if ((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) { 0 } else { 1 }) != 0)) {
        jm_loadImageForAnimations_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_loadNextImage_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_loadImageForAnimations_0 [this: int] {
    while ((if ((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_loadImageForAnimation_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_loadRemainingAnimations_0 [this: int] {
    while (((if ((jm_isEmpty_0 (ImageCache__uget_loadAfterList $this)) != 0) { 0 } else { 1 }) != 0) or ((if ((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) { 0 } else { 1 }) != 0)) {
        while ((if ((jm_isEmpty_0 (ImageCache__uget_loadNowList $this)) != 0) { 0 } else { 1 }) != 0) {
            jm_loadImageForAnimation_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lazyImageRotationAnimation = 0
        if true {
            if ((if ((jm_isEmpty_0 (ImageCache__uget_loadAfterList $this)) != 0) { 0 } else { 1 }) != 0) {
                $l_lazyImageRotationAnimation = jm_removeAt_1__hI (ImageCache__uget_loadAfterList $this) 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ($l_lazyImageRotationAnimation != 0) {
            jm_loadImageForLazyAnimation_1__hO $this $l_lazyImageRotationAnimation
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_loadImageForLazyAnimation_1__pO [this: int, p_lazyImageRotationAnimation: int] {
    mut l_lazyImageRotationAnimation = $p_lazyImageRotationAnimation
    mut l_image = jm_getImage_0 (jgetf_animationInterfaceFactoryInterface $l_lazyImageRotationAnimation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_loadImage_1__hO $this $l_image) != 0) {
        jm_setRealAnimation_0 $l_lazyImageRotationAnimation
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    return 0
    return 0
}
def ImageCache__m_loadNextImage_0 [this: int] {
    mut l_image = 0
    if true {
        if ((jm_size_0 (ImageCache__uget_loadList $this)) == 0) {
            return 0
        }
        $l_image = jm_removeAt_1__hI (ImageCache__uget_loadList $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_loadImage_1__hO $this $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_loadImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    if ((jm_isReady_0 $l_image) != 0) {
        return 1
    } else {
        if ((jm_getImage_0 $l_image) != 0) {
            if ((jm_setReady_0 $l_image) != 0) {
                if ((jm_isReady_0 $l_image) != 0) {
                    ImageCache__uset_totalLoaded $this (ji ((ImageCache__uget_totalLoaded $this) + 1))
                    return 1
                }
            }
        } else {
            mut l_key = jm_getName_0 $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_image2 = jm_creatImage_1__hS $this $l_key
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_isReady_0 $l_image2) != 0) {
                jm_init_2__hOO $this $l_image $l_image2
                if ((jgg "jexc") != 0) {
                    return 0
                }
                return 1
            } else {
                jm_setImage_1__hU $l_image (jm_getImage_0 $l_image2)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
    return 0
}
def ImageCache__m_init_2__pOO [this: int, p_image: int, p_image2: int] {
    mut l_image = $p_image
    mut l_image2 = $p_image2
    jm_init_1__hU $l_image (jm_getImage_0 $l_image2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_creatImage_1__pS [this: int, p_key: int] {
    mut l_key = $p_key
    mut l_inputStream = jm_getResourceAsStream_1__hS (ImageCache__uget_resourceUtil $this) $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_createImageFromInputStream_1__hO (ImageFactory__s_getInstance_0) $l_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_image $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def ImageCache__m_get_3__pSII [this: int, p_caller: int, p_width: int, p_height: int] {
    mut l_caller = $p_caller
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_foundIndex = jm_getIndexWH_2__hII $this $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_getFromAvailable_3__hIII $this $l_foundIndex $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_image == (NullImage__sget_NULL_IMAGE)) {
        ImageCache__uset_volume $this (jladd (ImageCache__uget_volume $this) (ji ($l_width * $l_height)))
        if ((ImageCache__uget_volume $this) > 32000) {
            jm_gc_0 (ImageCache__uget_tsUtil $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            ImageCache__uset_volume $this 0
        }
        $l_image = jm_createImage_3__hSII $this $l_caller $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((ImageCache__uget_nextIndex $this) > (ji ((jr_alen (ImageCache__uget_widths $this)) - 1))) {
            if ($l_foundIndex == (-1)) {
                $l_foundIndex = ImageCache__uget_nextIndex $this
                jr_aset (ImageCache__uget_widths $this) (ImageCache__uget_nextIndex $this) $l_width
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jr_aset (ImageCache__uget_heights $this) (ImageCache__uget_nextIndex $this) $l_height
                if ((jgg "jexc") != 0) {
                    return 0
                }
                ImageCache__uset_nextIndex $this (ji ((ImageCache__uget_nextIndex $this) + 1))
            }
            jm_add_1__hO (jr_aget (ImageCache__uget_listOfList $this) $l_foundIndex) $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_image
    return 0
}
def ImageCache__m_getWithKey_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    mut l_image = jm_getImage_1__hO $this $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_image == (NullImage__sget_NULL_IMAGE)) {
        mut l_inputStream = 0
        loop {
            $l_image = jm_createImageFromInputStream_2__hOO $this $l_key $l_inputStream
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (ImageCache__uget_logUtil $this) (jr_str (jr_lit "jls_76750ffbe532dd46" [69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67])) $this (jgetf_GET (ImageCache__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (ImageCache__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ee0cde53ce6d175" [73 110 112 117 116 83 116 114 101 97 109 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_inputStream))) $this (jgetf_GET (ImageCache__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_gc_0 (ImageCache__uget_tsUtil $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_gc_0 (ImageCache__uget_tsUtil $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (ImageCache__uget_logUtil $this) (Memory__s_getInfo_0) $this (jgetf_GET (ImageCache__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            Thread__s_sleep_1__hI 100
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_image = jm_createImageFromInputStream_2__hOO $this $l_key $l_inputStream
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (ImageCache__uget_hashtable $this) $l_key $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_image
    return 0
}
def ImageCache__m_getIndex_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    mut l_gdResources = GDResources__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resourceStringArray = jgetf_resourceStringArray $l_gdResources
    mut l_size = jr_alen $l_resourceStringArray
    if true {
        mut l_index = 0
        mut jfirst_N99331 = true
        loop {
            if (not $jfirst_N99331) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N99331 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget $l_resourceStringArray $l_index) == $l_key) {
                return $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImageCache__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1d069fa4ad133694" [117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_key))) $this (jgetf_RUN (ImageCache__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_createImageFromInputStream_2__pOO [this: int, p_key: int, p_inputStream: int] {
    mut l_key = $p_key
    mut l_inputStream = $p_inputStream
    mut l_gdLazyResources = GDLazyResources__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray $l_gdLazyResources
    mut l_size = jr_alen $l_resourceStringArray
    if true {
        mut l_index = 0
        mut jfirst_N99803 = true
        loop {
            if (not $jfirst_N99803) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N99803 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ($l_key == (jr_aget $l_resourceStringArray $l_index)) {
                return (jm_creatImage_1__hO $this $l_key)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_runTask_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getIndex_1__hO $this $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jr_aget (jgetf_imageResourceWidthArray $l_gdLazyResources) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jr_aget (jgetf_imageResourceHeightArray $l_gdLazyResources) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_createImageLater_3__hOII $this $l_key $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        jm_add_1__hO (ImageCache__uget_loadList $this) $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_image
    return 0
}
def ImageCache__m_createImageLater_3__pSII [this: int, p_key: int, p_width: int, p_height: int] {
    mut l_key = $p_key
    mut l_width = $p_width
    mut l_height = $p_height
    return (Image__s_createImageLater_3__hSII $l_key $l_width $l_height)
    return 0
}
def ImageCache__m_getAssociated_1__pO [this: int, p_lazyImageRotationAnimation: int] {
    mut l_lazyImageRotationAnimation = $p_lazyImageRotationAnimation
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_lazyImageRotationAnimation2 = 0
        mut l_size = jm_size_0 (ImageCache__uget_loadAfterList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N100697 = true
            loop {
                if (not $jfirst_N100697) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N100697 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_lazyImageRotationAnimation2 = jm_get_1__hI (ImageCache__uget_loadAfterList $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jgetf_instanceId $l_lazyImageRotationAnimation2) == (jgetf_instanceId $l_lazyImageRotationAnimation)) {
                    jm_add_1__hO $l_list $l_lazyImageRotationAnimation2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size2 = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N100955 = true
            loop {
                if (not $jfirst_N100955) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N100955 = false
                if (not ($l_index < $l_size2)) {
                    break
                }
                jm_remove_1__hU (ImageCache__uget_loadAfterList $this) (jm_get_1__hI $l_list $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_list
    return 0
}
def ImageCache__m_add_1__pO [this: int, p_lazyImageRotationAnimation: int] {
    mut l_lazyImageRotationAnimation = $p_lazyImageRotationAnimation
    if true {
        jm_add_1__hO (ImageCache__uget_loadAfterList $this) $l_lazyImageRotationAnimation
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageCache__m_insertFirst_1__pO [this: int, p_lazyImageRotationAnimation: int] {
    mut l_lazyImageRotationAnimation = $p_lazyImageRotationAnimation
    if ((jm_contains_1__hO (ImageCache__uget_loadNowList $this) $l_lazyImageRotationAnimation) != 0) {
    } else {
        if true {
            jm_add_1__hO (ImageCache__uget_loadNowList $this) $l_lazyImageRotationAnimation
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_remove_1__hO (ImageCache__uget_loadAfterList $this) $l_lazyImageRotationAnimation
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    jm_runTask_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_progressEnded_0 [this: int] {
    ImageCache__uset_progressEnded $this 1
    return 0
}
def ImageCache__m_runTask_0 [this: int] {
    jm_process_0 (ImageCache__uget_processor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCache__m_initProgress_0 [this: int] {
    if ((ImageCache__uget_firstTime $this) != 0) {
        ImageCache__uset_firstTime $this 0
    }
    return 0
}
def ImageCache__m_isLazy_0 [this: int] {
    return 1
    return 0
}
# jclass NotHTMLProcessor extends ImageCacheBase
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
# jglobal NotHTMLProcessor__sinit int 0
def NotHTMLProcessor__clinit [] {
    if ((jgg "NotHTMLProcessor__sinit") != 0) {
        return 0
    }
    jgs "NotHTMLProcessor__sinit" 1
    ImageCacheBase__clinit
    return 0
}
def NotHTMLProcessor__initFields [this: int] {
    return 0
}
def NotHTMLProcessor__init_1 [this: int, p_jouter: int] {
    NotHTMLProcessor__uset_jouter $this $p_jouter
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NotHTMLProcessor__initFields $this)
}
def NotHTMLProcessor__new_1 [p_jouter: int] {
    NotHTMLProcessor__clinit
    mut this = jnew $jcid_NotHTMLProcessor $jsize_NotHTMLProcessor
    NotHTMLProcessor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCache__m_process_0 [this: int] {
    jm_runTask_0 (ImageCache__uget_concurrentImageLoadingProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass NotHTMLEndProcessor extends ImageCacheBase
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
# jglobal NotHTMLEndProcessor__sinit int 0
def NotHTMLEndProcessor__clinit [] {
    if ((jgg "NotHTMLEndProcessor__sinit") != 0) {
        return 0
    }
    jgs "NotHTMLEndProcessor__sinit" 1
    ImageCacheBase__clinit
    return 0
}
def NotHTMLEndProcessor__initFields [this: int] {
    return 0
}
def NotHTMLEndProcessor__init_1 [this: int, p_jouter: int] {
    NotHTMLEndProcessor__uset_jouter $this $p_jouter
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NotHTMLEndProcessor__initFields $this)
}
def NotHTMLEndProcessor__new_1 [p_jouter: int] {
    NotHTMLEndProcessor__clinit
    mut this = jnew $jcid_NotHTMLEndProcessor $jsize_NotHTMLEndProcessor
    NotHTMLEndProcessor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCache__m_process_0 [this: int] {
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_endIfPaintedSinceStart_0 $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass HTMLEndProcessor extends ImageCacheBase
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
# jglobal HTMLEndProcessor__sinit int 0
def HTMLEndProcessor__clinit [] {
    if ((jgg "HTMLEndProcessor__sinit") != 0) {
        return 0
    }
    jgs "HTMLEndProcessor__sinit" 1
    ImageCacheBase__clinit
    return 0
}
def HTMLEndProcessor__initFields [this: int] {
    return 0
}
def HTMLEndProcessor__init_1 [this: int, p_jouter: int] {
    HTMLEndProcessor__uset_jouter $this $p_jouter
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HTMLEndProcessor__initFields $this)
}
def HTMLEndProcessor__new_1 [p_jouter: int] {
    HTMLEndProcessor__clinit
    mut this = jnew $jcid_HTMLEndProcessor $jsize_HTMLEndProcessor
    HTMLEndProcessor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCache__m_process_0 [this: int] {
    mut l_size = jgetf_currentLayoutRequiredTotal (ImageCache__uget_gdResources $this)
    if ($l_size == 0) {
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_endIfPaintedSinceStart_0 $l_progressCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((ImageCache__uget_totalLoaded $this) > (jidiv $l_size 12)) {
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_endIfPaintedSinceStart_0 $l_progressCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
        ImageCache__uset_endProcessor $this (NotHTMLEndProcessor__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
# jclass FirstProcessor extends ImageCacheBase
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
# jglobal FirstProcessor__sinit int 0
def FirstProcessor__clinit [] {
    if ((jgg "FirstProcessor__sinit") != 0) {
        return 0
    }
    jgs "FirstProcessor__sinit" 1
    ImageCacheBase__clinit
    return 0
}
def FirstProcessor__initFields [this: int] {
    return 0
}
def FirstProcessor__init_1 [this: int, p_jouter: int] {
    FirstProcessor__uset_jouter $this $p_jouter
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FirstProcessor__initFields $this)
}
def FirstProcessor__new_1 [p_jouter: int] {
    FirstProcessor__clinit
    mut this = jnew $jcid_FirstProcessor $jsize_FirstProcessor
    FirstProcessor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCache__m_process_0 [this: int] {
    jm_firstProcess_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

