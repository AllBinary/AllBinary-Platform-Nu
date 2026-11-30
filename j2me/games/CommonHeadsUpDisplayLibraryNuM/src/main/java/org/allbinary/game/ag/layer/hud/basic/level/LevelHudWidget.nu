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
# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
# jglobal LevelHudWidget__sinit int 0
def LevelHudWidget__clinit [] {
    if ((jgg "LevelHudWidget__sinit") != 0) {
        return 0
    }
    jgs "LevelHudWidget__sinit" 1
    BasicHud__clinit
    return 0
}
def LevelHudWidget__initFields [this: int] {
    LevelHudWidget__uset_levelNumberCharArray $this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__s_createHud_3__pIII [p_maxlevel: int, p_location: int, p_direction: int] {
    LevelHudWidget__clinit
    mut l_maxlevel = $p_maxlevel
    mut l_location = $p_location
    mut l_direction = $p_direction
    return (LevelHudWidget__new_3 $l_maxlevel $l_location $l_direction)
    return 0
}
def LevelHudWidget__init_3 [this: int, p_maxlevel: int, p_location: int, p_direction: int] {
    mut l_maxlevel = $p_maxlevel
    mut l_location = $p_location
    mut l_direction = $p_direction
    BasicHud__init_4 $this $l_location $l_direction 2 (jgetf_GREY (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__initFields $this
    LevelHudWidget__uset_primitiveLongUtil $this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_LEVEL = jr_str (jr_lit "jls_7d90cb299dd8103b" [76 118 32])
    LevelHudWidget__uset_levelString $this (jm_toCharArray_0 $l_LEVEL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__uset_maxlevel $this $l_maxlevel
    LevelHudWidget__uset_level $this $l_maxlevel
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__uset_updateMaxHeight $this 14
    return 0
}
def LevelHudWidget__new_3 [p_maxlevel: int, p_location: int, p_direction: int] {
    LevelHudWidget__clinit
    mut this = jnew $jcid_LevelHudWidget $jsize_LevelHudWidget
    LevelHudWidget__init_3 $this $p_maxlevel $p_location $p_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LevelHudWidget__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__uset_updateMaxWidth $this (ji ((jm_getSize_0 $l_font) * 4))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__uset_offset $this (ji ((jm_charsWidth_3__hAII $l_font (LevelHudWidget__uget_levelString $this) 0 (jr_alen (LevelHudWidget__uget_levelString $this))) + (jm_getSize_0 $l_font)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_update_0 [this: int] {
    LevelHudWidget__uset_levelNumberCharArray $this (jm_getCharArray_1__hI (LevelHudWidget__uget_primitiveLongUtil $this) (LevelHudWidget__uget_level $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LevelHudWidget__uset_levelNumberTotalDigits $this (jm_getCurrentTotalDigits_0 (LevelHudWidget__uget_primitiveLongUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_setLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    LevelHudWidget__uset_level $this $l_level
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_nextLevel_0 [this: int] {
    LevelHudWidget__uset_level $this (ji ((LevelHudWidget__uget_level $this) + 1))
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_previousLevel_0 [this: int] {
    LevelHudWidget__uset_level $this (ji ((LevelHudWidget__uget_level $this) - 1))
    if ((LevelHudWidget__uget_level $this) < 0) {
        LevelHudWidget__uset_level $this 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_isComplete_0 [this: int] {
    if ((LevelHudWidget__uget_level $this) <= (LevelHudWidget__uget_maxlevel $this)) {
        return 0
    } else {
        return 1
    }
    return 0
}
def LevelHudWidget__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII $this $l_graphics (LevelHudWidget__uget_levelString $this) 0 (jr_alen (LevelHudWidget__uget_levelString $this)) (LevelHudWidget__uget_levelNumberCharArray $this) 0 (LevelHudWidget__uget_levelNumberTotalDigits $this) (LevelHudWidget__uget_offset $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelHudWidget__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

