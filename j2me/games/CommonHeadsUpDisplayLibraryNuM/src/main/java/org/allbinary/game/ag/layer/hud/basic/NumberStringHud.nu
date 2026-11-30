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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
# jglobal NumberStringHud__sinit int 0
def NumberStringHud__clinit [] {
    if ((jgg "NumberStringHud__sinit") != 0) {
        return 0
    }
    jgs "NumberStringHud__sinit" 1
    BasicHud__clinit
    return 0
}
def NumberStringHud__initFields [this: int] {
    return 0
}
def NumberStringHud__init_6 [this: int, p_prependString: int, p_max: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    mut l_prependString = $p_prependString
    mut l_max = $p_max
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_bufferZone = $p_bufferZone
    mut l_basicColor = $p_basicColor
    BasicHud__init_4 $this $l_location $l_direction $l_bufferZone $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__initFields $this
    NumberStringHud__uset_prependString $this $l_prependString
    NumberStringHud__uset_PREPEND_STRING $this (jm_toCharArray_0 $l_prependString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__uset_valueString $this (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongSingleton__s_getInstance_0)) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__uset_primitiveLongUtil $this (PrimitiveLongUtil__s_createPowerOfTen_1__hI (ji ($l_max + 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__uset_max $this $l_max
    NumberStringHud__uset_value $this 0
    if ($l_direction == 0) {
        jthrow (RuntimeException__new_1 (jgetf_DIRECTION_EXCEPTION (BasicHudFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def NumberStringHud__new_6 [p_prependString: int, p_max: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    NumberStringHud__clinit
    mut this = jnew $jcid_NumberStringHud $jsize_NumberStringHud
    NumberStringHud__init_6 $this $p_prependString $p_max $p_location $p_direction $p_bufferZone $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberStringHud__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__uset_offset $this (ji ((jm_stringWidth_1__hS $l_font (NumberStringHud__uget_prependString $this)) + (MyFontProcessor__s_defaultCharWidth_1__hO $l_font)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_get_0 [this: int] {
    return (NumberStringHud__uget_value $this)
    return 0
}
def NumberStringHud__m_add_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    jm_set_1__hI $this (ji ((NumberStringHud__uget_value $this) + $l_value))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_set_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    NumberStringHud__uset_value $this $l_value
    if ((NumberStringHud__uget_value $this) > (NumberStringHud__uget_max $this)) {
        NumberStringHud__uset_value $this 0
    }
    NumberStringHud__uset_valueString $this (jm_getCharArray_1__hI (NumberStringHud__uget_primitiveLongUtil $this) (NumberStringHud__uget_value $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__uset_valueTotalDigits $this (jm_getCurrentTotalDigits_0 (NumberStringHud__uget_primitiveLongUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_reduce_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    jm_set_1__hI $this (ji ((NumberStringHud__uget_value $this) - $l_value))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII $this $l_graphics (NumberStringHud__uget_PREPEND_STRING $this) 0 (jr_alen (NumberStringHud__uget_PREPEND_STRING $this)) (NumberStringHud__uget_valueString $this) 0 (NumberStringHud__uget_valueTotalDigits $this) (NumberStringHud__uget_offset $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_process_1__hO (NumberStringHud__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_charArray = NumberStringHud__uget_PREPEND_STRING $this
    mut l_len = jr_alen (NumberStringHud__uget_PREPEND_STRING $this)
    mut l_charArray2 = NumberStringHud__uget_valueString $this
    mut l_len2 = NumberStringHud__uget_valueTotalDigits $this
    jm_setBasicColorP_2__hOU (NumberStringHud__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray 0 $l_len $l_x $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray2 0 $l_len2 (ji ($l_x - (NumberStringHud__uget_offset $this))) $l_y 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHud__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

