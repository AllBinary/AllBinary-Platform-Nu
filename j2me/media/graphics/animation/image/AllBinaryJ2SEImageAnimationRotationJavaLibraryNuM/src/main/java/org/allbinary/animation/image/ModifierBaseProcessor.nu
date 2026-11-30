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
# jclass ModifierBaseProcessor extends Object
# jglobal ModifierBaseProcessor__sinit int 0
# jglobal ModifierBaseProcessor__sv_instance int 0
def ModifierBaseProcessor__sget_instance [] {
    ModifierBaseProcessor__clinit
    return (jgg "ModifierBaseProcessor__sv_instance")
}
def ModifierBaseProcessor__sset_instance [v: int] {
    ModifierBaseProcessor__clinit
    jgs "ModifierBaseProcessor__sv_instance" $v
    return $v
}
def ModifierBaseProcessor__clinit [] {
    if ((jgg "ModifierBaseProcessor__sinit") != 0) {
        return 0
    }
    jgs "ModifierBaseProcessor__sinit" 1
    Object__clinit
    jgs "ModifierBaseProcessor__sv_instance" (ModifierBaseProcessor__new_0)
    return 0
}
def ModifierBaseProcessor__initFields [this: int] {
    return 0
}
def ModifierBaseProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModifierBaseProcessor__initFields $this)
}
def ModifierBaseProcessor__new_0 [] {
    ModifierBaseProcessor__clinit
    mut this = jnew $jcid_ModifierBaseProcessor $jsize_ModifierBaseProcessor
    ModifierBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModifierBaseProcessor__s_getInstance_0 [] {
    ModifierBaseProcessor__clinit
    return (ModifierBaseProcessor__sget_instance)
    return 0
}
def ModifierBaseProcessor__m_updateColor_5__pOOOIO [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_index: int, p_basicColor: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_index = $p_index
    mut l_basicColor = $p_basicColor
    return 0
}
def ModifierBaseProcessor__m_updateAlpha_5__pOOOII [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_index: int, p_alpha: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_index = $p_index
    mut l_alpha = $p_alpha
    return 0
}

