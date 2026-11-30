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
# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
# jglobal AnimationCompositePaintable__sinit int 0
def AnimationCompositePaintable__clinit [] {
    if ((jgg "AnimationCompositePaintable__sinit") != 0) {
        return 0
    }
    jgs "AnimationCompositePaintable__sinit" 1
    InitUpdatePaintable__clinit
    return 0
}
def AnimationCompositePaintable__initFields [this: int] {
    return 0
}
def AnimationCompositePaintable__init_1 [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnimationCompositePaintable__initFields $this
    AnimationCompositePaintable__uset_animationInterface $this $l_animationInterface
    return 0
}
def AnimationCompositePaintable__new_1 [p_animationInterface: int] {
    AnimationCompositePaintable__clinit
    mut this = jnew $jcid_AnimationCompositePaintable $jsize_AnimationCompositePaintable
    AnimationCompositePaintable__init_1 $this $p_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationCompositePaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paintXY_3__hOII (AnimationCompositePaintable__uget_animationInterface $this) $l_graphics 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnimationCompositePaintable__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paintThreedXYZ_4__hOIII (AnimationCompositePaintable__uget_animationInterface $this) $l_graphics 0 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

