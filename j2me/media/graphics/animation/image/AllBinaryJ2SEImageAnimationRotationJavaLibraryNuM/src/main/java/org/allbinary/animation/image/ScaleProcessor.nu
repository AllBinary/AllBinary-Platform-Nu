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
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
# jglobal ScaleProcessor__sinit int 0
# jglobal ScaleProcessor__sv_instanceC int 0
def ScaleProcessor__sget_instanceC [] {
    ScaleProcessor__clinit
    return (jgg "ScaleProcessor__sv_instanceC")
}
def ScaleProcessor__sset_instanceC [v: int] {
    ScaleProcessor__clinit
    jgs "ScaleProcessor__sv_instanceC" $v
    return $v
}
def ScaleProcessor__clinit [] {
    if ((jgg "ScaleProcessor__sinit") != 0) {
        return 0
    }
    jgs "ScaleProcessor__sinit" 1
    ScaleBaseProcessor__clinit
    jgs "ScaleProcessor__sv_instanceC" (ScaleProcessor__new_0)
    return 0
}
def ScaleProcessor__initFields [this: int] {
    ScaleProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScaleProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScaleProcessor__uset_imageScaleUtil $this (ImageScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScaleProcessor__init_0 [this: int] {
    ScaleBaseProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScaleProcessor__initFields $this)
}
def ScaleProcessor__new_0 [] {
    ScaleProcessor__clinit
    mut this = jnew $jcid_ScaleProcessor $jsize_ScaleProcessor
    ScaleProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScaleProcessor__s_getInstance_0 [] {
    ScaleProcessor__clinit
    return (ScaleProcessor__sget_instanceC)
    return 0
}
def ScaleProcessor__m_update_8__pOAAIDDDD [this: int, p_originalImage: int, p_originalImageArray: int, p_ximageToShowArray: int, p_unused: int, p_scaleX: int, p_scaleY: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_originalImage = $p_originalImage
    mut l_originalImageArray = $p_originalImageArray
    mut l_ximageToShowArray = $p_ximageToShowArray
    mut l_unused = $p_unused
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    loop {
        jm_scale2_8__hOAAIDDDD (ScaleProcessor__uget_imageScaleUtil $this) $l_originalImage $l_originalImageArray $l_ximageToShowArray $l_unused $l_scaleX $l_scaleY $l_maxScaleX $l_maxScaleY
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ScaleProcessor__uget_logUtil $this) (jgetf_EXCEPTION (ScaleProcessor__uget_commonStrings $this)) $this (jgetf_UPDATE (ScaleProcessor__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

