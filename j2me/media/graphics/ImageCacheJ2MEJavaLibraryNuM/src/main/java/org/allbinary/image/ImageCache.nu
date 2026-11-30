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
# jfield ImageCache commonStrings tsUtil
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
    ImageCache__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCache__uset_tsUtil $this (TsUtil__s_getInstance_0)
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
def ImageCache__m_addListener_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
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
        mut jfirst_N75331 = true
        loop {
            if (not $jfirst_N75331) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75331 = false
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
        mut l_widths = ImageCache__uget_widths $this
        if ((ImageCache__uget_nextIndex $this) > (ji ((jr_alen $l_widths) - 1))) {
            if ($l_foundIndex == (-1)) {
                $l_foundIndex = ImageCache__uget_nextIndex $this
                jr_aset $l_widths (ImageCache__uget_nextIndex $this) $l_width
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
        mut l_resourceUtil = ResourceUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_resourceInputStream = jm_getResourceAsStream_1__hO $l_resourceUtil $l_key
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_resourceInputStream == 0) {
            jthrow (RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_04e16b5a80285ce1" [73 109 97 103 101 32 114 101 115 111 117 114 99 101 32 105 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 107 101 121 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_key))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        loop {
            $l_image = jm_createImageFromInputStream_2__hOO $this $l_key $l_resourceInputStream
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
            jm_putF_3__hSOS (ImageCache__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ee0cde53ce6d175" [73 110 112 117 116 83 116 114 101 97 109 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_resourceInputStream))) $this (jgetf_GET (ImageCache__uget_commonStrings $this))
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
            $l_image = jm_createImageFromInputStream_2__hOO $this $l_key $l_resourceInputStream
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((J2MEUtil__s_isHTML_0) != 0) {
        } else {
            jm_close_0 $l_resourceInputStream
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_put_2__hOO (ImageCache__uget_hashtable $this) $l_key $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_image
    return 0
}
def ImageCache__m_loadImageForAnimation_0 [this: int] {
    return 0
}
def ImageCache__m_progressEnded_0 [this: int] {
    return 0
}
def ImageCache__m_runTask_0 [this: int] {
    return 0
}
def ImageCache__m_isLazy_0 [this: int] {
    return 0
    return 0
}

