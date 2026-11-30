#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.capital
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
# jglobal HudCapital__sinit int 0
def HudCapital__clinit [] {
    if ((jgg "HudCapital__sinit") != 0) {
        return 0
    }
    jgs "HudCapital__sinit" 1
    Capital__clinit
    return 0
}
def HudCapital__initFields [this: int] {
    return 0
}
def HudCapital__init_1 [this: int, p_moneyGraphic: int] {
    mut l_moneyGraphic = $p_moneyGraphic
    Capital__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HudCapital__initFields $this
    HudCapital__uset_capitalGraphic $this $l_moneyGraphic
    return 0
}
def HudCapital__new_1 [p_moneyGraphic: int] {
    HudCapital__clinit
    mut this = jnew $jcid_HudCapital $jsize_HudCapital
    HudCapital__init_1 $this $p_moneyGraphic
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HudCapital__m_removeMoney_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    Capital__m_removeMoney_1__hI $this $l_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_reduce_1__hI (HudCapital__uget_capitalGraphic $this) $l_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HudCapital__m_getTotalMoney_0 [this: int] {
    return (jm_get_0 (HudCapital__uget_capitalGraphic $this))
    return 0
}
def HudCapital__m_addMoney_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    Capital__m_addMoney_1__hI $this $l_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hI (HudCapital__uget_capitalGraphic $this) $l_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

