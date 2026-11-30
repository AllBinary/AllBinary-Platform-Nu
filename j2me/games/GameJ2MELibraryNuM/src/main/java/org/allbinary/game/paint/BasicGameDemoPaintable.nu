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
# jpackage org.allbinary.game.paint
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
# jglobal BasicGameDemoPaintable__sinit int 0
def BasicGameDemoPaintable__clinit [] {
    if ((jgg "BasicGameDemoPaintable__sinit") != 0) {
        return 0
    }
    jgs "BasicGameDemoPaintable__sinit" 1
    StatePaintable__clinit
    return 0
}
def BasicGameDemoPaintable__initFields [this: int] {
    BasicGameDemoPaintable__uset_currentStatePaintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGameDemoPaintable__init_3 [this: int, p_mainDemoStatePaintable: int, p_ownershipPaintable: int, p_helpPaintableInterface: int] {
    mut l_mainDemoStatePaintable = $p_mainDemoStatePaintable
    mut l_ownershipPaintable = $p_ownershipPaintable
    mut l_helpPaintableInterface = $p_helpPaintableInterface
    StatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameDemoPaintable__initFields $this
    BasicGameDemoPaintable__uset_mainDemoStatePaintable $this $l_mainDemoStatePaintable
    jm_setCurrentStatePaintable_1__hU $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameDemoPaintable__uset_ownershipPaintable $this $l_ownershipPaintable
    BasicGameDemoPaintable__uset_helpPaintableInterface $this $l_helpPaintableInterface
    return 0
}
def BasicGameDemoPaintable__new_3 [p_mainDemoStatePaintable: int, p_ownershipPaintable: int, p_helpPaintableInterface: int] {
    BasicGameDemoPaintable__clinit
    mut this = jnew $jcid_BasicGameDemoPaintable $jsize_BasicGameDemoPaintable
    BasicGameDemoPaintable__init_3 $this $p_mainDemoStatePaintable $p_ownershipPaintable $p_helpPaintableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGameDemoPaintable__m_setState_1__pI [this: int, p_state: int] {
    mut l_state = $p_state
    if ($l_state == 0) {
        jm_setCurrentStatePaintable_1__hO $this (jm_getMainDemoStatePaintable_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_state == 1) {
        jm_setCurrentStatePaintable_1__hO $this (BasicGameDemoPaintable__uget_helpPaintableInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setCurrentStatePaintable_1__hO $this (BasicGameDemoPaintable__uget_ownershipPaintable $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicGameDemoPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (jm_getCurrentStatePaintable_0 $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGameDemoPaintable__m_getHelpPaintableInterface_0 [this: int] {
    return (BasicGameDemoPaintable__uget_helpPaintableInterface $this)
    return 0
}
def BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO [this: int, p_currentStatePaintable: int] {
    mut l_currentStatePaintable = $p_currentStatePaintable
    BasicGameDemoPaintable__uset_currentStatePaintable $this $l_currentStatePaintable
    return 0
}
def BasicGameDemoPaintable__m_getCurrentStatePaintable_0 [this: int] {
    return (BasicGameDemoPaintable__uget_currentStatePaintable $this)
    return 0
}
def BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 [this: int] {
    return (BasicGameDemoPaintable__uget_mainDemoStatePaintable $this)
    return 0
}

