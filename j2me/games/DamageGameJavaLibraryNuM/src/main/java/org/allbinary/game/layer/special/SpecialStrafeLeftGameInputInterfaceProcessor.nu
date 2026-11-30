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
# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialStrafeLeftGameInputInterfaceProcessor__sinit int 0
def SpecialStrafeLeftGameInputInterfaceProcessor__clinit [] {
    if ((jgg "SpecialStrafeLeftGameInputInterfaceProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialStrafeLeftGameInputInterfaceProcessor__sinit" 1
    SpecialGameInputInterfaceProcessor__clinit
    return 0
}
def SpecialStrafeLeftGameInputInterfaceProcessor__initFields [this: int] {
    return 0
}
def SpecialStrafeLeftGameInputInterfaceProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1 $this $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialStrafeLeftGameInputInterfaceProcessor__initFields $this
    return 0
}
def SpecialStrafeLeftGameInputInterfaceProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit
    mut this = jnew $jcid_SpecialStrafeLeftGameInputInterfaceProcessor $jsize_SpecialStrafeLeftGameInputInterfaceProcessor
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_strafeLeft_0 (SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

