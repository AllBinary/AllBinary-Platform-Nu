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
# jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialLeftGameInputProcessor__sinit int 0
def SpecialLeftGameInputProcessor__clinit [] {
    if ((jgg "SpecialLeftGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialLeftGameInputProcessor__sinit" 1
    SpecialGameInputProcessor__clinit
    return 0
}
def SpecialLeftGameInputProcessor__initFields [this: int] {
    return 0
}
def SpecialLeftGameInputProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1 $this $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialLeftGameInputProcessor__initFields $this
    return 0
}
def SpecialLeftGameInputProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialLeftGameInputProcessor__clinit
    mut this = jnew $jcid_SpecialLeftGameInputProcessor $jsize_SpecialLeftGameInputProcessor
    SpecialLeftGameInputProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialLeftGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_left_0 (SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

