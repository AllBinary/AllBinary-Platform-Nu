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
# jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialStrafeLeftGameInputProcessor__sinit int 0
def SpecialStrafeLeftGameInputProcessor__clinit [] {
    if ((jgg "SpecialStrafeLeftGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialStrafeLeftGameInputProcessor__sinit" 1
    SpecialGameInputProcessor__clinit
    return 0
}
def SpecialStrafeLeftGameInputProcessor__initFields [this: int] {
    return 0
}
def SpecialStrafeLeftGameInputProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1 $this $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialStrafeLeftGameInputProcessor__initFields $this
    return 0
}
def SpecialStrafeLeftGameInputProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialStrafeLeftGameInputProcessor__clinit
    mut this = jnew $jcid_SpecialStrafeLeftGameInputProcessor $jsize_SpecialStrafeLeftGameInputProcessor
    SpecialStrafeLeftGameInputProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_strafeLeft_0 (SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

