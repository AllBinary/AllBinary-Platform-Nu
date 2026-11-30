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
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
# jglobal SpinnerAI__sinit int 0
def SpinnerAI__clinit [] {
    if ((jgg "SpinnerAI__sinit") != 0) {
        return 0
    }
    jgs "SpinnerAI__sinit" 1
    BasicAI__clinit
    return 0
}
def SpinnerAI__initFields [this: int] {
    return 0
}
def SpinnerAI__init_3 [this: int, p_direction: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_direction = $p_direction
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpinnerAI__initFields $this
    SpinnerAI__uset_direction $this $l_direction
    return 0
}
def SpinnerAI__new_3 [p_direction: int, p_ownerLayerInterface: int, p_gameInput: int] {
    SpinnerAI__clinit
    mut this = jnew $jcid_SpinnerAI $jsize_SpinnerAI
    SpinnerAI__init_3 $this $p_direction $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpinnerAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((SpinnerAI__uget_isEven $this) != 0) {
        BasicAI__m_processKeyAI_1__hI $this (jr_aget (SpinnerAI__uget_direction $this) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        SpinnerAI__uset_isEven $this 0
    } else {
        BasicAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        SpinnerAI__uset_isEven $this 1
    }
    return 0
}

