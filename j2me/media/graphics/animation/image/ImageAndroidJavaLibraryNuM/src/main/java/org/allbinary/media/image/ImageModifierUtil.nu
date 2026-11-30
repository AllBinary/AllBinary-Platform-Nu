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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
# jglobal ImageModifierUtil__sinit int 0
def ImageModifierUtil__clinit [] {
    if ((jgg "ImageModifierUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageModifierUtil__sinit" 1
    Object__clinit
    return 0
}
def ImageModifierUtil__initFields [this: int] {
    ImageModifierUtil__uset_paint $this (Paint__new_1 (Paint__sget_ANTI_ALIAS_FLAG))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageModifierUtil__initFields $this)
}
def ImageModifierUtil__new_0 [] {
    ImageModifierUtil__clinit
    mut this = jnew $jcid_ImageModifierUtil $jsize_ImageModifierUtil
    ImageModifierUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageModifierUtil__s_getInstanceOrCreate_0 [] {
    ImageModifierUtil__clinit
    return (ImageModifierUtil__new_0)
    return 0
}
def ImageModifierUtil__m_setColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint $this) (PorterDuffColorFilter__new_2 (jm_intValue_0 $l_basicColor) (jgetf_SRC_IN (PorterDuff__sget_Mode)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_changeColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint $this) (PorterDuffColorFilter__new_2 (jm_intValue_0 $l_basicColor) (jgetf_SRC_IN (PorterDuff__sget_Mode)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_setAlpha_4__pOOII [this: int, p_originalImage: int, p_image: int, p_imageIndex: int, p_alphaInt: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alphaInt = $p_alphaInt
    if ($l_alphaInt != (jm_getAlpha_0 (ImageModifierUtil__uget_paint $this))) {
        jm_setAlpha_1__hI (ImageModifierUtil__uget_paint $this) $l_alphaInt
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageModifierUtil__m_getImageArray_1__pA [this: int, p_originalImageArray: int] {
    mut l_originalImageArray = $p_originalImageArray
    return $l_originalImageArray
    return 0
}
def ImageModifierUtil__m_handleImage_3__pAIO [this: int, p_imageArray: int, p_index: int, p_image: int] {
    mut l_imageArray = $p_imageArray
    mut l_index = $p_index
    mut l_image = $p_image
    return 0
}
def ImageModifierUtil__m_reset_0 [this: int] {
    return 0
}

