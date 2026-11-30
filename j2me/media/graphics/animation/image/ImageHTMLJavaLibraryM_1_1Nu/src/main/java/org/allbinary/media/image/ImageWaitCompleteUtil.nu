#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
# jglobal ImageWaitCompleteUtil__sinit int 0
def ImageWaitCompleteUtil__clinit [] {
    if ((jgg "ImageWaitCompleteUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageWaitCompleteUtil__sinit" 1
    ImageCompleteUtil__clinit
    return 0
}
def ImageWaitCompleteUtil__initFields [this: int] {
    ImageWaitCompleteUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageWaitCompleteUtil__uset_timeDelayHelper $this (TimeDelayHelper__new_1 18000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageWaitCompleteUtil__uset_allTimeDelayHelper $this (TimeDelayHelper__new_1 120000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageWaitCompleteUtil__init_0 [this: int] {
    ImageCompleteUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageWaitCompleteUtil__initFields $this
    return 0
}
def ImageWaitCompleteUtil__new_0 [] {
    ImageWaitCompleteUtil__clinit
    mut this = jnew $jcid_ImageWaitCompleteUtil $jsize_ImageWaitCompleteUtil
    ImageWaitCompleteUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageWaitCompleteUtil__m_waitForImage_2__pOS [this: int, p_image: int, p_name: int] {
    mut l_image = $p_image
    mut l_name = $p_name
    jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForATime_3__hOSO $this $l_image $l_name (ImageWaitCompleteUtil__uget_timeDelayHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageWaitCompleteUtil__m_handleTimeout_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    if ((jm_isTimeTNT_0 (ImageWaitCompleteUtil__uget_timeDelayHelper $this)) != 0) {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_01e42fd499d2d745" [105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32])) $l_name))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageWaitCompleteUtil__m_waitForATime_3__pOSO [this: int, p_image: int, p_name: int, p_timeDelayHelper: int] {
    mut l_image = $p_image
    mut l_name = $p_name
    mut l_timeDelayHelper = $p_timeDelayHelper
    mut l_playnImage = $l_image
    mut l_playnCoreImage = jm_getImage_0 $l_playnImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    while (((if ((jm_isReady_0 $l_playnCoreImage) != 0) { 0 } else { 1 }) != 0) or ((jladd (jm_width_0 $l_playnCoreImage) (jm_height_0 $l_playnCoreImage)) <= 0)) {
        if ((jm_isTimeTNT_0 $l_timeDelayHelper) != 0) {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_aa0d66a9c9ecbb82" [119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32])) $l_name))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isReady_0 $l_image) != 0) { 0 } else { 1 }) != 0) {
        jm_init_1__hU $l_image (jm_getImage_0 $l_image)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageWaitCompleteUtil__m_waitForAll_0 [this: int] {
    jm_setStartTimeTNT_0 (ImageWaitCompleteUtil__uget_allTimeDelayHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_getHashtableP_0 (GameFeatureImageCacheFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_objectArray
    PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_4efc82ddb4596c97" [73 109 97 103 101 32 84 111 116 97 108 58 32])) (jr_strOfLong $l_size)) $this (jr_str (jr_lit "jls_236217299fed2b11" [119 97 105 116 70 111 114 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73918 = true
        loop {
            if (not $jfirst_N73918) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73918 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_waitForATime_3__hOOO $this (jm_get_1__hO $l_hashtable (jr_aget $l_objectArray $l_index)) (jr_aget $l_objectArray $l_index) (ImageWaitCompleteUtil__uget_allTimeDelayHelper $this)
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

