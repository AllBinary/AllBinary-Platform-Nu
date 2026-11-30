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
# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverAtHalfAI extends BasicAI
# jglobal ScrollOverAtHalfAI__sinit int 0
def ScrollOverAtHalfAI__clinit [] {
    if ((jgg "ScrollOverAtHalfAI__sinit") != 0) {
        return 0
    }
    jgs "ScrollOverAtHalfAI__sinit" 1
    BasicAI__clinit
    return 0
}
def ScrollOverAtHalfAI__initFields [this: int] {
    return 0
}
def ScrollOverAtHalfAI__init_2 [this: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollOverAtHalfAI__initFields $this
    return 0
}
def ScrollOverAtHalfAI__new_2 [p_ownerLayerInterface: int, p_gameInput: int] {
    ScrollOverAtHalfAI__clinit
    mut this = jnew $jcid_ScrollOverAtHalfAI $jsize_ScrollOverAtHalfAI
    ScrollOverAtHalfAI__init_2 $this $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollOverAtHalfAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = jm_getXP_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getYP_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_halfWidth = jm_getHalfWidth_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_halfHeight = jm_getHalfHeight_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_x > (ji ((jm_getLastWidth_0 $l_displayInfo) - $l_halfWidth))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface (ji ($l_halfWidth + 1)) $l_y (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_y > (ji ((jm_getLastHeight_0 $l_displayInfo) - $l_halfHeight))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface $l_x (ji ($l_halfHeight + 1)) (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_x < (ji (0 - $l_halfWidth))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface (ji ((jm_getLastWidth_0 $l_displayInfo) - $l_halfWidth)) $l_y (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_y < (ji (0 - $l_halfHeight))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface $l_x (ji ((jm_getLastHeight_0 $l_displayInfo) - $l_halfHeight)) (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

