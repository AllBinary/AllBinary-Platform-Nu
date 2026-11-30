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
# jclass ImageScaleUtil extends Object
# jglobal ImageScaleUtil__sinit int 0
# jglobal ImageScaleUtil__sv_instance int 0
def ImageScaleUtil__sget_instance [] {
    ImageScaleUtil__clinit
    return (jgg "ImageScaleUtil__sv_instance")
}
def ImageScaleUtil__sset_instance [v: int] {
    ImageScaleUtil__clinit
    jgs "ImageScaleUtil__sv_instance" $v
    return $v
}
def ImageScaleUtil__clinit [] {
    if ((jgg "ImageScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageScaleUtil__sinit" 1
    Object__clinit
    jgs "ImageScaleUtil__sv_instance" (ImageScaleUtil__new_0)
    return 0
}
def ImageScaleUtil__initFields [this: int] {
    return 0
}
def ImageScaleUtil__s_getInstance_0 [] {
    ImageScaleUtil__clinit
    return (ImageScaleUtil__sget_instance)
    return 0
}
def ImageScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__initFields $this
    return 0
}
def ImageScaleUtil__new_0 [] {
    ImageScaleUtil__clinit
    mut this = jnew $jcid_ImageScaleUtil $jsize_ImageScaleUtil
    ImageScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageScaleUtil__m_createImage2_7__pOODDDDZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleNominatorX: int, p_scaleDenominatorX: int, p_scaleNominatorY: int, p_scaleDenominatorY: int, p_cached: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleNominatorX = $p_scaleNominatorX
    mut l_scaleDenominatorX = $p_scaleDenominatorX
    mut l_scaleNominatorY = $p_scaleNominatorY
    mut l_scaleDenominatorY = $p_scaleDenominatorY
    mut l_cached = $p_cached
    return (jm_createImage3_8__hOODDDDZZ $this $l_imageCache $l_originalImage $l_scaleNominatorX $l_scaleDenominatorX $l_scaleNominatorY $l_scaleDenominatorY $l_cached 1)
    return 0
}
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleNominatorX: int, p_scaleDenominatorX: int, p_scaleNominatorY: int, p_scaleDenominatorY: int, p_cached: int, p_mutable: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleNominatorX = $p_scaleNominatorX
    mut l_scaleDenominatorX = $p_scaleDenominatorX
    mut l_scaleNominatorY = $p_scaleNominatorY
    mut l_scaleDenominatorY = $p_scaleDenominatorY
    mut l_cached = $p_cached
    mut l_mutable = $p_mutable
    return $l_originalImage
    return 0
}

