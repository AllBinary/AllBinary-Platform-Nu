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
# jpackage org.allbinary.animation
# jclass NullIndexedAnimationInner extends NullIndexedAnimation
# jglobal NullIndexedAnimationInner__sinit int 0
def NullIndexedAnimationInner__clinit [] {
    if ((jgg "NullIndexedAnimationInner__sinit") != 0) {
        return 0
    }
    jgs "NullIndexedAnimationInner__sinit" 1
    NullIndexedAnimation__clinit
    return 0
}
def NullIndexedAnimationInner__initFields [this: int] {
    return 0
}
def NullIndexedAnimationInner__init_0 [this: int] {
    NullIndexedAnimation__init_1 $this (IndexedAnimationBehavior__new_2 1 250)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullIndexedAnimationInner__initFields $this
    return 0
}
def NullIndexedAnimationInner__new_0 [] {
    NullIndexedAnimationInner__clinit
    mut this = jnew $jcid_NullIndexedAnimationInner $jsize_NullIndexedAnimationInner
    NullIndexedAnimationInner__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullIndexedAnimationInner__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}

