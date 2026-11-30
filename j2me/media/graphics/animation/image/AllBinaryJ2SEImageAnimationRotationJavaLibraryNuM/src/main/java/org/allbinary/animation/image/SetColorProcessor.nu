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
# jpackage org.allbinary.animation.image
# jclass SetColorProcessor extends ModifierBaseProcessor
# jglobal SetColorProcessor__sinit int 0
# jglobal SetColorProcessor__sv_instanceC int 0
def SetColorProcessor__sget_instanceC [] {
    SetColorProcessor__clinit
    return (jgg "SetColorProcessor__sv_instanceC")
}
def SetColorProcessor__sset_instanceC [v: int] {
    SetColorProcessor__clinit
    jgs "SetColorProcessor__sv_instanceC" $v
    return $v
}
def SetColorProcessor__clinit [] {
    if ((jgg "SetColorProcessor__sinit") != 0) {
        return 0
    }
    jgs "SetColorProcessor__sinit" 1
    ModifierBaseProcessor__clinit
    jgs "SetColorProcessor__sv_instanceC" (SetColorProcessor__new_0)
    return 0
}
def SetColorProcessor__initFields [this: int] {
    return 0
}
def SetColorProcessor__init_0 [this: int] {
    ModifierBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SetColorProcessor__initFields $this)
}
def SetColorProcessor__new_0 [] {
    SetColorProcessor__clinit
    mut this = jnew $jcid_SetColorProcessor $jsize_SetColorProcessor
    SetColorProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SetColorProcessor__s_getInstance_0 [] {
    SetColorProcessor__clinit
    return (SetColorProcessor__sget_instanceC)
    return 0
}
def SetColorProcessor__m_updateColor_5__pOOOIO [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_index: int, p_basicColor: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_index = $p_index
    mut l_basicColor = $p_basicColor
    jm_setColor_4__hOOIO $l_imageModifierUtil $l_originalImage $l_imageToShow $l_index $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

