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
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
# jglobal ImageCacheBase__sinit int 0
def ImageCacheBase__clinit [] {
    if ((jgg "ImageCacheBase__sinit") != 0) {
        return 0
    }
    jgs "ImageCacheBase__sinit" 1
    Object__clinit
    return 0
}
def ImageCacheBase__initFields [this: int] {
    ImageCacheBase__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_imageFactory $this (ImageFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_SIZE $this 128
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_widths $this (jr_newArray (ImageCacheBase__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_heights $this (jr_newArray (ImageCacheBase__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_listOfList $this (jr_newArray (ImageCacheBase__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_availableListOfList $this (jr_newArray (ImageCacheBase__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_volume $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__uset_nextIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCacheBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheBase__initFields $this
    if true {
        mut l_index = ji ((jr_alen (ImageCacheBase__uget_listOfList $this)) - 1)
        mut jfirst_N74824 = true
        loop {
            if (not $jfirst_N74824) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N74824 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (ImageCacheBase__uget_listOfList $this) $l_index (BasicArrayListD__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (ImageCacheBase__uget_availableListOfList $this)) - 1)
        mut jfirst_N74966 = true
        loop {
            if (not $jfirst_N74966) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N74966 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (ImageCacheBase__uget_availableListOfList $this) $l_index (BasicArrayListD__new_0)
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
def ImageCacheBase__new_0 [] {
    ImageCacheBase__clinit
    mut this = jnew $jcid_ImageCacheBase $jsize_ImageCacheBase
    ImageCacheBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCacheBase__m_getImage_1__pO [this: int, p_resourceId: int] {
    mut l_resourceId = $p_resourceId
    mut l_imageCanBeNull = jm_get_1__hO (ImageCacheBase__uget_hashtable $this) $l_resourceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_imageCanBeNull == 0) {
        return (NullImage__sget_NULL_IMAGE)
    }
    return $l_imageCanBeNull
    return 0
}
def ImageCacheBase__m_releaseAll_0 [this: int] {
    if true {
        mut l_index = ji ((jr_alen (ImageCacheBase__uget_listOfList $this)) - 1)
        mut jfirst_N75322 = true
        loop {
            if (not $jfirst_N75322) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N75322 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_clear_0 (jr_aget (ImageCacheBase__uget_availableListOfList $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAllList_1__hO (jr_aget (ImageCacheBase__uget_availableListOfList $this) $l_index) (jr_aget (ImageCacheBase__uget_listOfList $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImageCacheBase__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7138352670cee5cc" [73 109 97 103 101 67 97 99 104 101 58 32]))) (jm_toString_0 $this))) $this (jr_str (jr_lit "jls_eee4245d4a87ab83" [114 101 108 101 97 115 101 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCacheBase__m_getIndexWH_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_foundIndex = (-1)
    mut l_size = jr_alen (ImageCacheBase__uget_widths $this)
    if true {
        mut l_index = 0
        mut jfirst_N75701 = true
        loop {
            if (not $jfirst_N75701) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75701 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if (((jr_aget (ImageCacheBase__uget_widths $this) $l_index) == $l_width) and ((jr_aget (ImageCacheBase__uget_heights $this) $l_index) == $l_height)) {
                $l_foundIndex = $l_index
                return $l_foundIndex
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_foundIndex
    return 0
}
def ImageCacheBase__m_getFromAvailable_3__pIII [this: int, p_foundIndex: int, p_width: int, p_height: int] {
    mut l_foundIndex = $p_foundIndex
    mut l_width = $p_width
    mut l_height = $p_height
    if ($l_foundIndex != (-1)) {
        if ((jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList $this) $l_foundIndex)) > 0) {
            mut l_list = jr_aget (ImageCacheBase__uget_availableListOfList $this) $l_foundIndex
            if ((jgg "jexc") != 0) {
                return 0
            }
            return (jm_removeAt_1__hI $l_list (ji ((jm_size_0 $l_list) - 1)))
        }
    }
    return (NullImage__sget_NULL_IMAGE)
    return 0
}
def ImageCacheBase__m_get_3__pSII [this: int, p_caller: int, p_width: int, p_height: int] {
    mut l_caller = $p_caller
    mut l_width = $p_width
    mut l_height = $p_height
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCacheBase__m_getWithKey_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCacheBase__m_createImage_3__pSII [this: int, p_caller: int, p_width: int, p_height: int] {
    mut l_caller = $p_caller
    mut l_width = $p_width
    mut l_height = $p_height
    return (jm_createImage_3__hSII (ImageCacheBase__uget_imageFactory $this) $l_caller $l_width $l_height)
    return 0
}
def ImageCacheBase__m_createImageFromInputStream_2__pOO [this: int, p_key: int, p_inputStream: int] {
    mut l_key = $p_key
    mut l_inputStream = $p_inputStream
    return (jm_createImageFromInputStream_2__hOO (ImageCacheBase__uget_imageFactory $this) $l_key $l_inputStream)
    return 0
}
def ImageCacheBase__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((ImageCacheBase__uget_nextIndex $this) - 1)
        mut jfirst_N76842 = true
        loop {
            if (not $jfirst_N76842) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N76842 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_width = jr_aget (ImageCacheBase__uget_widths $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_height = jr_aget (ImageCacheBase__uget_heights $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_total = jm_size_0 (jr_aget (ImageCacheBase__uget_listOfList $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_totalAvailable = jm_size_0 (jr_aget (ImageCacheBase__uget_availableListOfList $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0e248563c9eba169" [32 119 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_width
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_dd902106bc02853e" [32 104 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_height
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_total
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9ac68c82806aa679" [32 97 118 97 105 108 97 98 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_totalAvailable
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def ImageCacheBase__m_getHashtableP_0 [this: int] {
    return (ImageCacheBase__uget_hashtable $this)
    return 0
}
def ImageCacheBase__m_init_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return 0
}
def ImageCacheBase__m_initProgress_0 [this: int] {
    return 0
}

