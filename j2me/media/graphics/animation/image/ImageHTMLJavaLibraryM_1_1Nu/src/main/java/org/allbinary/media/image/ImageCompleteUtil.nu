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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil ISREADY COMPLETE
# jglobal ImageCompleteUtil__sinit int 0
# jglobal ImageCompleteUtil__sv_instance int 0
def ImageCompleteUtil__sget_instance [] {
    ImageCompleteUtil__clinit
    return (jgg "ImageCompleteUtil__sv_instance")
}
def ImageCompleteUtil__sset_instance [v: int] {
    ImageCompleteUtil__clinit
    jgs "ImageCompleteUtil__sv_instance" $v
    return $v
}
def ImageCompleteUtil__clinit [] {
    if ((jgg "ImageCompleteUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageCompleteUtil__sinit" 1
    Object__clinit
    jgs "ImageCompleteUtil__sv_instance" (ImageCompleteUtil__new_0)
    return 0
}
def ImageCompleteUtil__initFields [this: int] {
    ImageCompleteUtil__uset_ISREADY $this (jr_str (jr_lit "jls_dd7ff05f36b82dbe" [105 115 82 101 97 100 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCompleteUtil__uset_COMPLETE $this (jr_str (jr_lit "jls_2bbd3e97e0311b29" [73 109 97 103 101 32 108 111 97 100 105 110 103 32 99 111 109 112 108 101 116 101 32 102 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCompleteUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageCompleteUtil__initFields $this)
}
def ImageCompleteUtil__new_0 [] {
    ImageCompleteUtil__clinit
    mut this = jnew $jcid_ImageCompleteUtil $jsize_ImageCompleteUtil
    ImageCompleteUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCompleteUtil__s_getInstance_0 [] {
    ImageCompleteUtil__clinit
    return (ImageCompleteUtil__sget_instance)
    return 0
}
def ImageCompleteUtil__m_waitForImage_2__pOS [this: int, p_image: int, p_name: int] {
    mut l_image = $p_image
    mut l_name = $p_name
    return 0
}
def ImageCompleteUtil__m_isReady_3__pOSO [this: int, p_image: int, p_name: int, p_timeDelayHelper: int] {
    mut l_image = $p_image
    mut l_name = $p_name
    mut l_timeDelayHelper = $p_timeDelayHelper
    mut l_playnImage = $l_image
    mut l_playnCoreImage = jm_getImage_0 $l_playnImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ((jm_isReady_0 $l_playnCoreImage) != 0) { 0 } else { 1 }) != 0) or ((jladd (jm_width_0 $l_playnCoreImage) (jm_height_0 $l_playnCoreImage)) <= 0)) {
        jm_handleTimeout_1__hS $this $l_name
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((if ((jm_isReady_0 $l_image) != 0) { 0 } else { 1 }) != 0) {
        jm_init_1__hU $l_image (jm_getImage_0 $l_image)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isReady_0 $l_image) != 0) { 0 } else { 1 }) != 0) {
            PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_ce94157c2954803a" [87 97 105 116 105 110 103 32 102 111 114 32 78 111 116 32 82 101 97 100 121 32 73 109 97 103 101 58 32])) (jm_getName_0 $l_image)) $this (ImageCompleteUtil__uget_ISREADY $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jr_concat (ImageCompleteUtil__uget_COMPLETE $this) (jm_getName_0 $l_image)) $this (jgetf_SUCCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def ImageCompleteUtil__m_handleTimeout_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    return 0
}
def ImageCompleteUtil__m_waitForAll_0 [this: int] {
    return 0
}

