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
# jclass AlphaBaseProcessor extends Object
# jglobal AlphaBaseProcessor__sinit int 0
# jglobal AlphaBaseProcessor__sv_instance int 0
def AlphaBaseProcessor__sget_instance [] {
    AlphaBaseProcessor__clinit
    return (jgg "AlphaBaseProcessor__sv_instance")
}
def AlphaBaseProcessor__sset_instance [v: int] {
    AlphaBaseProcessor__clinit
    jgs "AlphaBaseProcessor__sv_instance" $v
    return $v
}
def AlphaBaseProcessor__clinit [] {
    if ((jgg "AlphaBaseProcessor__sinit") != 0) {
        return 0
    }
    jgs "AlphaBaseProcessor__sinit" 1
    Object__clinit
    jgs "AlphaBaseProcessor__sv_instance" (AlphaBaseProcessor__new_0)
    return 0
}
def AlphaBaseProcessor__initFields [this: int] {
    return 0
}
def AlphaBaseProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AlphaBaseProcessor__initFields $this)
}
def AlphaBaseProcessor__new_0 [] {
    AlphaBaseProcessor__clinit
    mut this = jnew $jcid_AlphaBaseProcessor $jsize_AlphaBaseProcessor
    AlphaBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AlphaBaseProcessor__s_getInstance_0 [] {
    AlphaBaseProcessor__clinit
    return (AlphaBaseProcessor__sget_instance)
    return 0
}
def AlphaBaseProcessor__m_setAlpha_4__pOOOI [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_alpha: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_alpha = $p_alpha
    return 0
}

