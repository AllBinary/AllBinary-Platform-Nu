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
# jclass ScaleBaseProcessor extends Object
# jglobal ScaleBaseProcessor__sinit int 0
# jglobal ScaleBaseProcessor__sv_instance int 0
def ScaleBaseProcessor__sget_instance [] {
    ScaleBaseProcessor__clinit
    return (jgg "ScaleBaseProcessor__sv_instance")
}
def ScaleBaseProcessor__sset_instance [v: int] {
    ScaleBaseProcessor__clinit
    jgs "ScaleBaseProcessor__sv_instance" $v
    return $v
}
def ScaleBaseProcessor__clinit [] {
    if ((jgg "ScaleBaseProcessor__sinit") != 0) {
        return 0
    }
    jgs "ScaleBaseProcessor__sinit" 1
    Object__clinit
    jgs "ScaleBaseProcessor__sv_instance" (ScaleBaseProcessor__new_0)
    return 0
}
def ScaleBaseProcessor__initFields [this: int] {
    return 0
}
def ScaleBaseProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScaleBaseProcessor__initFields $this)
}
def ScaleBaseProcessor__new_0 [] {
    ScaleBaseProcessor__clinit
    mut this = jnew $jcid_ScaleBaseProcessor $jsize_ScaleBaseProcessor
    ScaleBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScaleBaseProcessor__s_getInstance_0 [] {
    ScaleBaseProcessor__clinit
    return (ScaleBaseProcessor__sget_instance)
    return 0
}
def ScaleBaseProcessor__m_update_8__pOAAIDDDD [this: int, p_originalImage: int, p_originalImageArray: int, p_imageToShowArray: int, p_index: int, p_scaleX: int, p_scaleY: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_originalImage = $p_originalImage
    mut l_originalImageArray = $p_originalImageArray
    mut l_imageToShowArray = $p_imageToShowArray
    mut l_index = $p_index
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    return 0
}

