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
# jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogUpGameInputProcessor__sinit int 0
def SpecialAnalogUpGameInputProcessor__clinit [] {
    if ((jgg "SpecialAnalogUpGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialAnalogUpGameInputProcessor__sinit" 1
    SpecialGameInputProcessor__clinit
    return 0
}
def SpecialAnalogUpGameInputProcessor__initFields [this: int] {
    return 0
}
def SpecialAnalogUpGameInputProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1 $this $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialAnalogUpGameInputProcessor__initFields $this
    return 0
}
def SpecialAnalogUpGameInputProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialAnalogUpGameInputProcessor__clinit
    mut this = jnew $jcid_SpecialAnalogUpGameInputProcessor $jsize_SpecialAnalogUpGameInputProcessor
    SpecialAnalogUpGameInputProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int, p_yAnalogValue: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    mut l_yAnalogValue = $p_yAnalogValue
    jm_upAnalog_1__hI (SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer $this) $l_yAnalogValue
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

