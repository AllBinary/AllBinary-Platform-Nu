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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
# jglobal AnalogControllerHelper__sinit int 0
def AnalogControllerHelper__clinit [] {
    if ((jgg "AnalogControllerHelper__sinit") != 0) {
        return 0
    }
    jgs "AnalogControllerHelper__sinit" 1
    Object__clinit
    return 0
}
def AnalogControllerHelper__initFields [this: int] {
    AnalogControllerHelper__uset_SCALE_VALUE $this (jgetf_SCALE_VALUE (AnalogControllerConfigurationFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerHelper__uset_rightTimeElapsedHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerHelper__uset_leftTimeElapsedHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerHelper__uset_downTimeElapsedHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerHelper__uset_upTimeElapsedHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerHelper__init_1 [this: int, p_reduceTimeFactor: int] {
    mut l_reduceTimeFactor = $p_reduceTimeFactor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerHelper__initFields $this
    AnalogControllerHelper__uset_reduceTimeFactor $this $l_reduceTimeFactor
    return 0
}
def AnalogControllerHelper__new_1 [p_reduceTimeFactor: int] {
    AnalogControllerHelper__clinit
    mut this = jnew $jcid_AnalogControllerHelper $jsize_AnalogControllerHelper
    AnalogControllerHelper__init_1 $this $p_reduceTimeFactor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogControllerHelper__m_right_2__pOI [this: int, p_collidableDestroyableDamageableLayer: int, p_xAnalogValue: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    mut l_xAnalogValue = $p_xAnalogValue
    jsetf_delay (AnalogControllerHelper__uget_rightTimeElapsedHelper $this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE $this) - $l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor $this))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_rightTimeElapsedHelper $this)) != 0) {
        jm_right_0 $l_collidableDestroyableDamageableLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AnalogControllerHelper__m_left_2__pOI [this: int, p_collidableDestroyableDamageableLayer: int, p_xAnalogValue: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    mut l_xAnalogValue = $p_xAnalogValue
    jsetf_delay (AnalogControllerHelper__uget_leftTimeElapsedHelper $this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE $this) + $l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor $this))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_leftTimeElapsedHelper $this)) != 0) {
        jm_left_0 $l_collidableDestroyableDamageableLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AnalogControllerHelper__m_up_2__pOI [this: int, p_collidableDestroyableDamageableLayer: int, p_xAnalogValue: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    mut l_xAnalogValue = $p_xAnalogValue
    jsetf_delay (AnalogControllerHelper__uget_upTimeElapsedHelper $this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE $this) - $l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor $this))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_upTimeElapsedHelper $this)) != 0) {
        jm_up_0 $l_collidableDestroyableDamageableLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AnalogControllerHelper__m_down_2__pOI [this: int, p_collidableDestroyableDamageableLayer: int, p_xAnalogValue: int] {
    mut l_collidableDestroyableDamageableLayer = $p_collidableDestroyableDamageableLayer
    mut l_xAnalogValue = $p_xAnalogValue
    jsetf_delay (AnalogControllerHelper__uget_downTimeElapsedHelper $this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE $this) + $l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor $this))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_downTimeElapsedHelper $this)) != 0) {
        jm_down_0 $l_collidableDestroyableDamageableLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

