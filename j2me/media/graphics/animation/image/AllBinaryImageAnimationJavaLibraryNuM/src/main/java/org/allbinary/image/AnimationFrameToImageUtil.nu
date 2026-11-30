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
# jpackage org.allbinary.image
# jclass AnimationFrameToImageUtil extends Object
# jglobal AnimationFrameToImageUtil__sinit int 0
# jglobal AnimationFrameToImageUtil__sv_instance int 0
def AnimationFrameToImageUtil__sget_instance [] {
    AnimationFrameToImageUtil__clinit
    return (jgg "AnimationFrameToImageUtil__sv_instance")
}
def AnimationFrameToImageUtil__sset_instance [v: int] {
    AnimationFrameToImageUtil__clinit
    jgs "AnimationFrameToImageUtil__sv_instance" $v
    return $v
}
def AnimationFrameToImageUtil__clinit [] {
    if ((jgg "AnimationFrameToImageUtil__sinit") != 0) {
        return 0
    }
    jgs "AnimationFrameToImageUtil__sinit" 1
    Object__clinit
    jgs "AnimationFrameToImageUtil__sv_instance" (AnimationFrameToImageUtil__new_0)
    return 0
}
def AnimationFrameToImageUtil__initFields [this: int] {
    return 0
}
def AnimationFrameToImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationFrameToImageUtil__initFields $this)
}
def AnimationFrameToImageUtil__new_0 [] {
    AnimationFrameToImageUtil__clinit
    mut this = jnew $jcid_AnimationFrameToImageUtil $jsize_AnimationFrameToImageUtil
    AnimationFrameToImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationFrameToImageUtil__s_getInstance_0 [] {
    AnimationFrameToImageUtil__clinit
    return (AnimationFrameToImageUtil__sget_instance)
    return 0
}
def AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO [this: int, p_width: int, p_height: int, p_animationInterface: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationInterface = $p_animationInterface
    mut l_image = jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jr_classNameOf (AnimationFrameToImageUtil__sget_instance)) (jishr (ji ($l_width * 3)) 1) (jishr (ji ($l_height * 3)) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_getGraphics_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tranlateX = jishr $l_width 2
    mut l_tranlateY = jishr $l_height 2
    jm_translate_2__hII $l_graphics $l_tranlateX $l_tranlateY
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII $l_animationInterface $l_graphics 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_graphics (ji (0 - $l_tranlateX)) (ji (0 - $l_tranlateY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO [this: int, p_width: int, p_height: int, p_animationInterface: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_animationInterface = $p_animationInterface
    mut l_image = jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jr_classNameOf (AnimationFrameToImageUtil__sget_instance)) $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_getGraphics_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII $l_animationInterface $l_graphics 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}

