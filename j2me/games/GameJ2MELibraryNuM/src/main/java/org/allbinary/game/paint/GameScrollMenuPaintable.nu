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
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
# jglobal GameScrollMenuPaintable__sinit int 0
def GameScrollMenuPaintable__clinit [] {
    if ((jgg "GameScrollMenuPaintable__sinit") != 0) {
        return 0
    }
    jgs "GameScrollMenuPaintable__sinit" 1
    BasicGameDemoPaintable__clinit
    return 0
}
def GameScrollMenuPaintable__initFields [this: int] {
    return 0
}
def GameScrollMenuPaintable__init_4 [this: int, p_mainDemoStatePaintable: int, p_ownershipPaintable: int, p_helpPaintableInterface: int, p_basicColor: int] {
    mut l_mainDemoStatePaintable = $p_mainDemoStatePaintable
    mut l_ownershipPaintable = $p_ownershipPaintable
    mut l_helpPaintableInterface = $p_helpPaintableInterface
    mut l_basicColor = $p_basicColor
    BasicGameDemoPaintable__init_3 $this $l_mainDemoStatePaintable $l_ownershipPaintable $l_helpPaintableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameScrollMenuPaintable__initFields $this
    jm_setColor_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (ColorChangeEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameScrollMenuPaintable__new_4 [p_mainDemoStatePaintable: int, p_ownershipPaintable: int, p_helpPaintableInterface: int, p_basicColor: int] {
    GameScrollMenuPaintable__clinit
    mut this = jnew $jcid_GameScrollMenuPaintable $jsize_GameScrollMenuPaintable
    GameScrollMenuPaintable__init_4 $this $p_mainDemoStatePaintable $p_ownershipPaintable $p_helpPaintableInterface $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameScrollMenuPaintable__m_setState_1__pI [this: int, p_state: int] {
    mut l_state = $p_state
    jm_setCurrentStatePaintable_1__hU $this (jm_getMainDemoStatePaintable_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameScrollMenuPaintable__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    return 0
}
def GameScrollMenuPaintable__m_setColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    mut l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_formPaintable = jm_getMenuPaintableInterface_0 $l_mainGameDemoStatePaintable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scrollSelectionForm = jm_getForm_0 $l_formPaintable
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (jm_getOwnershipPaintableInterface_0 $l_mainGameDemoStatePaintable) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setButtonBasicColor_1__hO $l_scrollSelectionForm $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = 0
    mut l_stringComponent = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_scrollSelectionForm) - 1)
        mut jfirst_N74560 = true
        loop {
            if (not $jfirst_N74560) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N74560 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_item = jm_get_1__hI $l_scrollSelectionForm $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_stringComponent = jm_getLabelStringComponent_0 $l_item
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_stringComponent != 0) {
                jm_setForegroundBasicColor_1__hO $l_stringComponent $l_basicColor
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

