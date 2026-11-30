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
# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
# jglobal CustomTextBoxIndexedAnimationFactory__sinit int 0
def CustomTextBoxIndexedAnimationFactory__clinit [] {
    if ((jgg "CustomTextBoxIndexedAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomTextBoxIndexedAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def CustomTextBoxIndexedAnimationFactory__initFields [this: int] {
    CustomTextBoxIndexedAnimationFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTextBoxIndexedAnimationFactory__init_2 [this: int, p_fontSize: int, p_maxLength: int] {
    mut l_fontSize = $p_fontSize
    mut l_maxLength = $p_maxLength
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBoxIndexedAnimationFactory__initFields $this
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties $this (ScaleProperties__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties $this) $l_fontSize
    CustomTextBoxIndexedAnimationFactory__uset_maxLength $this $l_maxLength
    return 0
}
def CustomTextBoxIndexedAnimationFactory__new_2 [p_fontSize: int, p_maxLength: int] {
    CustomTextBoxIndexedAnimationFactory__clinit
    mut this = jnew $jcid_CustomTextBoxIndexedAnimationFactory $jsize_CustomTextBoxIndexedAnimationFactory
    CustomTextBoxIndexedAnimationFactory__init_2 $this $p_fontSize $p_maxLength
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_abToGBUtil = ABToGBUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abCanvas = jgetf_abCanvas $l_abToGBUtil
    mut l_font = Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_customTextBox = CustomTextBox2__new_8 (jm_getCustomCommandListener_0 $l_abCanvas) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (CustomTextBoxIndexedAnimationFactory__uget_maxLength $this) (TextField__sget_ANY) $l_font (jm_getBackgroundBasicColor_0 (jm_getLayerManager_0 $l_abCanvas)) (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 $l_abCanvas))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomTextBoxIndexedAnimation__new_1 $l_customTextBox)
    return 0
}
def CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    mut l_fontSize = jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties $this)
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties $this $l_scaleProperties
    if ((jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties $this)) < 6) {
        jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties $this) $l_fontSize
    }
    return 0
}

