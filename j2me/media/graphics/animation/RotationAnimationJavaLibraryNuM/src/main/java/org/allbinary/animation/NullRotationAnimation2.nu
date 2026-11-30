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
# jclass NullRotationAnimation2 extends NullRotationAnimation
# jglobal NullRotationAnimation2__sinit int 0
def NullRotationAnimation2__clinit [] {
    if ((jgg "NullRotationAnimation2__sinit") != 0) {
        return 0
    }
    jgs "NullRotationAnimation2__sinit" 1
    NullRotationAnimation__clinit
    return 0
}
def NullRotationAnimation2__initFields [this: int] {
    return 0
}
def NullRotationAnimation2__init_0 [this: int] {
    NullRotationAnimation__init_3 $this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) (IndexedAnimationBehavior__new_2 1 250)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRotationAnimation2__initFields $this
    return 0
}
def NullRotationAnimation2__new_0 [] {
    NullRotationAnimation2__clinit
    mut this = jnew $jcid_NullRotationAnimation2 $jsize_NullRotationAnimation2
    NullRotationAnimation2__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRotationAnimation2__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}

