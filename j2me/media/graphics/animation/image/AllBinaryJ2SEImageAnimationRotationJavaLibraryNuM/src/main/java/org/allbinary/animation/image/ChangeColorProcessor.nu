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
# jclass ChangeColorProcessor extends ModifierBaseProcessor
# jglobal ChangeColorProcessor__sinit int 0
# jglobal ChangeColorProcessor__sv_instanceC int 0
def ChangeColorProcessor__sget_instanceC [] {
    ChangeColorProcessor__clinit
    return (jgg "ChangeColorProcessor__sv_instanceC")
}
def ChangeColorProcessor__sset_instanceC [v: int] {
    ChangeColorProcessor__clinit
    jgs "ChangeColorProcessor__sv_instanceC" $v
    return $v
}
def ChangeColorProcessor__clinit [] {
    if ((jgg "ChangeColorProcessor__sinit") != 0) {
        return 0
    }
    jgs "ChangeColorProcessor__sinit" 1
    ModifierBaseProcessor__clinit
    jgs "ChangeColorProcessor__sv_instanceC" (ChangeColorProcessor__new_0)
    return 0
}
def ChangeColorProcessor__initFields [this: int] {
    return 0
}
def ChangeColorProcessor__init_0 [this: int] {
    ModifierBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ChangeColorProcessor__initFields $this)
}
def ChangeColorProcessor__new_0 [] {
    ChangeColorProcessor__clinit
    mut this = jnew $jcid_ChangeColorProcessor $jsize_ChangeColorProcessor
    ChangeColorProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ChangeColorProcessor__s_getInstance_0 [] {
    ChangeColorProcessor__clinit
    return (ChangeColorProcessor__sget_instanceC)
    return 0
}
def ChangeColorProcessor__m_updateColor_5__pOOOIO [this: int, p_imageModifierUtil: int, p_originalImage: int, p_imageToShow: int, p_index: int, p_basicColor: int] {
    mut l_imageModifierUtil = $p_imageModifierUtil
    mut l_originalImage = $p_originalImage
    mut l_imageToShow = $p_imageToShow
    mut l_index = $p_index
    mut l_basicColor = $p_basicColor
    jm_changeColor_4__hOOIO $l_imageModifierUtil $l_originalImage $l_imageToShow $l_index $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

