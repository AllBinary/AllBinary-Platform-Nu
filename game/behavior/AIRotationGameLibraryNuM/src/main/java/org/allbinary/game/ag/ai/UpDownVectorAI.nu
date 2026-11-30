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
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
# jglobal UpDownVectorAI__sinit int 0
def UpDownVectorAI__clinit [] {
    if ((jgg "UpDownVectorAI__sinit") != 0) {
        return 0
    }
    jgs "UpDownVectorAI__sinit" 1
    BasicAI__clinit
    return 0
}
def UpDownVectorAI__initFields [this: int] {
    UpDownVectorAI__uset_index $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpDownVectorAI__init_2 [this: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpDownVectorAI__initFields $this
    mut l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpDownVectorAI__uset_velocityInterface $this (jm_getVelocityProperties_0 $l_velocityInterfaceCompositeInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface $this)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpDownVectorAI__new_2 [p_ownerLayerInterface: int, p_gameInput: int] {
    UpDownVectorAI__clinit
    mut this = jnew $jcid_UpDownVectorAI $jsize_UpDownVectorAI
    UpDownVectorAI__init_2 $this $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpDownVectorAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_y = ji ((jm_getHeight_0 (jm_getOwnerLayerInterface_0 $this)) * 270)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((UpDownVectorAI__uget_index $this) < 5) {
        mut l_basicDecimal = jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setint_1__hI $l_basicDecimal 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addint_1__hI $l_basicDecimal $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        UpDownVectorAI__uset_index $this (ji ((UpDownVectorAI__uget_index $this) + 1))
    } else if ((UpDownVectorAI__uget_index $this) < 10) {
        mut l_basicDecimal = jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setint_1__hI $l_basicDecimal 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_subtractint_1__hI $l_basicDecimal $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        UpDownVectorAI__uset_index $this (ji ((UpDownVectorAI__uget_index $this) + 1))
    } else {
        UpDownVectorAI__uset_index $this 0
        jm_processAI_1__hO $this $l_allBinaryLayerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

