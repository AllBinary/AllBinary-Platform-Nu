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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
# jglobal LivesHudWidget__sinit int 0
def LivesHudWidget__clinit [] {
    if ((jgg "LivesHudWidget__sinit") != 0) {
        return 0
    }
    jgs "LivesHudWidget__sinit" 1
    BasicHud__clinit
    return 0
}
def LivesHudWidget__initFields [this: int] {
    return 0
}
def LivesHudWidget__init_4 [this: int, p_animationInterface: int, p_lifeInterface: int, p_location: int, p_direction: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_lifeInterface = $p_lifeInterface
    mut l_location = $p_location
    mut l_direction = $p_direction
    BasicHud__init_4 $this $l_location $l_direction 2 (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__initFields $this
    LivesHudWidget__uset_lifeInterface $this $l_lifeInterface
    mut l_size = jm_getMaxlives_0 (jm_getLifeInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__uset_xArray $this (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__uset_animationInterface $this $l_animationInterface
    LivesHudWidget__uset_updateMaxWidth $this (ji ((jm_getMaxlives_0 (LivesHudWidget__uget_lifeInterface $this)) * 16))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__uset_updateMaxHeight $this 16
    return 0
}
def LivesHudWidget__new_4 [p_animationInterface: int, p_lifeInterface: int, p_location: int, p_direction: int] {
    LivesHudWidget__clinit
    mut this = jnew $jcid_LivesHudWidget $jsize_LivesHudWidget
    LivesHudWidget__init_4 $this $p_animationInterface $p_lifeInterface $p_location $p_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LivesHudWidget__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BasicHud__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_maxLives = jm_getMaxlives_0 (jm_getLifeInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69809 = true
        loop {
            if (not $jfirst_N69809) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69809 = false
            if (not ($l_index < $l_maxLives)) {
                break
            }
            jr_aset (LivesHudWidget__uget_xArray $this) $l_index (ji ((jm_getX_0 $this) + (ji ($l_index * 16))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LivesHudWidget__m_onDisplayChangeEvent_1__pO [this: int, p_displayChangeEvent: int] {
    mut l_displayChangeEvent = $p_displayChangeEvent
    BasicHud__m_onDisplayChangeEvent_1__hO $this $l_displayChangeEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__uset_myFontProcessor $this (LivesHudWidget__uget_updateMyFontProcessor $this)
    return 0
}
def LivesHudWidget__m_setX_1__pI [this: int, p_x: int] {
    mut l_x = $p_x
    BasicHud__m_setX_1__hI $this $l_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    LivesHudWidget__uset_myFontProcessor $this (LivesHudWidget__uget_updateMyFontProcessor $this)
    return 0
}
def LivesHudWidget__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (LivesHudWidget__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jm_get_0 (jm_getLifeInterface_0 $this)
        mut jfirst_N70275 = true
        loop {
            $jfirst_N70275 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_paintXY_3__hOII (LivesHudWidget__uget_animationInterface $this) $l_graphics (jr_aget (LivesHudWidget__uget_xArray $this) $l_index) (jm_getY_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LivesHudWidget__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def LivesHudWidget__m_getLifeInterface_0 [this: int] {
    return (LivesHudWidget__uget_lifeInterface $this)
    return 0
}

