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
# jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogRightTriggerGameInputProcessor__sinit int 0
def SpecialAnalogRightTriggerGameInputProcessor__clinit [] {
    if ((jgg "SpecialAnalogRightTriggerGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "SpecialAnalogRightTriggerGameInputProcessor__sinit" 1
    SpecialGameInputProcessor__clinit
    return 0
}
def SpecialAnalogRightTriggerGameInputProcessor__initFields [this: int] {
    return 0
}
def SpecialAnalogRightTriggerGameInputProcessor__init_1 [this: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1 $this $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialAnalogRightTriggerGameInputProcessor__initFields $this
    return 0
}
def SpecialAnalogRightTriggerGameInputProcessor__new_1 [p_collidableDestroyableDamageableLayer: int] {
    SpecialAnalogRightTriggerGameInputProcessor__clinit
    mut this = jnew $jcid_SpecialAnalogRightTriggerGameInputProcessor $jsize_SpecialAnalogRightTriggerGameInputProcessor
    SpecialAnalogRightTriggerGameInputProcessor__init_1 $this $p_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int, p_yAnalogValue: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    mut l_yAnalogValue = $p_yAnalogValue
    jm_rightTrigger_3__hOOI (SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer $this) $l_allbinaryLayerManager $l_gameKeyEvent $l_yAnalogValue
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

