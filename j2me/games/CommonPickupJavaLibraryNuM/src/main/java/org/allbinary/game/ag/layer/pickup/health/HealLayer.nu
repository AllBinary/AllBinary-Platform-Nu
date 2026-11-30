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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
# jglobal HealLayer__sinit int 0
def HealLayer__clinit [] {
    if ((jgg "HealLayer__sinit") != 0) {
        return 0
    }
    jgs "HealLayer__sinit" 1
    AllBinaryLayer__clinit
    return 0
}
def HealLayer__initFields [this: int] {
    return 0
}
def HealLayer__init_0 [this: int] {
    AllBinaryLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealLayer__initFields $this
    return 0
}
def HealLayer__new_0 [] {
    HealLayer__clinit
    mut this = jnew $jcid_HealLayer $jsize_HealLayer
    HealLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def HealLayer__m_visit_1__pO [this: int, p_healthInterface: int] {
    mut l_healthInterface = $p_healthInterface
    if ((jm_isAlive_0 $l_healthInterface) != 0) {
        jm_healMax_0 $l_healthInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (HealLayer__uget_logUtil $this) (jr_str (jr_lit "jls_3aadde9aa20f07e2" [72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114])) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

