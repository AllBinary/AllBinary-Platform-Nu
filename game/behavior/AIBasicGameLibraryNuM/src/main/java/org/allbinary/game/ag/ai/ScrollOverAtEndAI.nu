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
# jclass ScrollOverAtEndAI extends BasicAI
# jglobal ScrollOverAtEndAI__sinit int 0
def ScrollOverAtEndAI__clinit [] {
    if ((jgg "ScrollOverAtEndAI__sinit") != 0) {
        return 0
    }
    jgs "ScrollOverAtEndAI__sinit" 1
    BasicAI__clinit
    return 0
}
def ScrollOverAtEndAI__initFields [this: int] {
    return 0
}
def ScrollOverAtEndAI__init_2 [this: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollOverAtEndAI__initFields $this
    return 0
}
def ScrollOverAtEndAI__new_2 [p_ownerLayerInterface: int, p_gameInput: int] {
    ScrollOverAtEndAI__clinit
    mut this = jnew $jcid_ScrollOverAtEndAI $jsize_ScrollOverAtEndAI
    ScrollOverAtEndAI__init_2 $this $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollOverAtEndAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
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
    mut l_width = jm_getWidth_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_x > (jm_getLastWidth_0 $l_displayInfo)) {
        jm_setPosition_3__hIII $l_ownerLayerInterface 0 $l_y (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_y > (jm_getLastHeight_0 $l_displayInfo)) {
        jm_setPosition_3__hIII $l_ownerLayerInterface $l_x 0 (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_x < (ji (0 - $l_width))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface (ji ((jm_getLastWidth_0 $l_displayInfo) - $l_width)) $l_y (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_y < (ji (0 - $l_height))) {
        jm_setPosition_3__hIII $l_ownerLayerInterface $l_x (ji ((jm_getLastHeight_0 $l_displayInfo) - $l_height)) (jm_getZP_0 $l_ownerLayerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

