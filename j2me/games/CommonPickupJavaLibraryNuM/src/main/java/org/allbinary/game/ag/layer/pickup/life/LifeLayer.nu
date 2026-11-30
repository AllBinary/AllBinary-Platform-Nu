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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
# jglobal LifeLayer__sinit int 0
def LifeLayer__clinit [] {
    if ((jgg "LifeLayer__sinit") != 0) {
        return 0
    }
    jgs "LifeLayer__sinit" 1
    AllBinaryLayer__clinit
    return 0
}
def LifeLayer__initFields [this: int] {
    return 0
}
def LifeLayer__init_0 [this: int] {
    AllBinaryLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LifeLayer__initFields $this
    return 0
}
def LifeLayer__new_0 [] {
    LifeLayer__clinit
    mut this = jnew $jcid_LifeLayer $jsize_LifeLayer
    LifeLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LifeLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def LifeLayer__m_visit_1__pO [this: int, p_lifeInterface: int] {
    mut l_lifeInterface = $p_lifeInterface
    jm_add_1__hI $l_lifeInterface (jr_i16 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

