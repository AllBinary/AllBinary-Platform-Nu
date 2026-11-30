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
# jclass AlphaProcessor extends AlphaBaseProcessor
# jglobal AlphaProcessor__sinit int 0
# jglobal AlphaProcessor__sv_instanceC int 0
def AlphaProcessor__sget_instanceC [] {
    AlphaProcessor__clinit
    return (jgg "AlphaProcessor__sv_instanceC")
}
def AlphaProcessor__sset_instanceC [v: int] {
    AlphaProcessor__clinit
    jgs "AlphaProcessor__sv_instanceC" $v
    return $v
}
def AlphaProcessor__clinit [] {
    if ((jgg "AlphaProcessor__sinit") != 0) {
        return 0
    }
    jgs "AlphaProcessor__sinit" 1
    AlphaBaseProcessor__clinit
    jgs "AlphaProcessor__sv_instanceC" (AlphaProcessor__new_0)
    return 0
}
def AlphaProcessor__initFields [this: int] {
    return 0
}
def AlphaProcessor__init_0 [this: int] {
    AlphaBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AlphaProcessor__initFields $this)
}
def AlphaProcessor__new_0 [] {
    AlphaProcessor__clinit
    mut this = jnew $jcid_AlphaProcessor $jsize_AlphaProcessor
    AlphaProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AlphaProcessor__s_getInstance_0 [] {
    AlphaProcessor__clinit
    return (AlphaProcessor__sget_instanceC)
    return 0
}
def AlphaProcessor__m_setAlpha_4__pOOOI [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_alpha: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_alpha = $p_alpha
    jm_setAlpha3_2__hOI $l_imageModifierUtil $l_imageToShow $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

