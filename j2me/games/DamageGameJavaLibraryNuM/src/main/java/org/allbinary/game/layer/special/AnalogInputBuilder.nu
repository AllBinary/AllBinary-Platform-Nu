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
# jclass AnalogInputBuilder extends Object
# jglobal AnalogInputBuilder__sinit int 0
# jglobal AnalogInputBuilder__sv_instance int 0
def AnalogInputBuilder__sget_instance [] {
    AnalogInputBuilder__clinit
    return (jgg "AnalogInputBuilder__sv_instance")
}
def AnalogInputBuilder__sset_instance [v: int] {
    AnalogInputBuilder__clinit
    jgs "AnalogInputBuilder__sv_instance" $v
    return $v
}
def AnalogInputBuilder__clinit [] {
    if ((jgg "AnalogInputBuilder__sinit") != 0) {
        return 0
    }
    jgs "AnalogInputBuilder__sinit" 1
    Object__clinit
    jgs "AnalogInputBuilder__sv_instance" (AnalogInputBuilder__new_0)
    return 0
}
def AnalogInputBuilder__initFields [this: int] {
    return 0
}
def AnalogInputBuilder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnalogInputBuilder__initFields $this)
}
def AnalogInputBuilder__new_0 [] {
    AnalogInputBuilder__clinit
    mut this = jnew $jcid_AnalogInputBuilder $jsize_AnalogInputBuilder
    AnalogInputBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogInputBuilder__s_getInstance_0 [] {
    AnalogInputBuilder__clinit
    return (AnalogInputBuilder__sget_instance)
    return 0
}
def AnalogInputBuilder__m_disable_2__pAO [this: int, p_inputProcessorArray: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_inputProcessorArray = $p_inputProcessorArray
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    jr_aset $l_inputProcessorArray (Canvas__sget_UP) (SpecialUpGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_DOWN) (SpecialDownGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialRightGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_LEFT) (SpecialLeftGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_KEY_NUM0) (Special1GameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_KEY_NUM5) (Special3GameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogInputBuilder__m_enable_2__pAO [this: int, p_inputProcessorArray: int, p_collidableDestroyableDamageableLayer: int] {
    mut l_inputProcessorArray = $p_inputProcessorArray
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    jr_aset $l_inputProcessorArray (Canvas__sget_UP) (SpecialAnalogUpGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_DOWN) (SpecialAnalogDownGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialAnalogRightGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_LEFT) (SpecialAnalogLeftGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_KEY_NUM0) (SpecialAnalogLeftTriggerGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_inputProcessorArray (Canvas__sget_KEY_NUM5) (SpecialAnalogRightTriggerGameInputProcessor__new_1 $l_collidableDestroyableDamageableLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

