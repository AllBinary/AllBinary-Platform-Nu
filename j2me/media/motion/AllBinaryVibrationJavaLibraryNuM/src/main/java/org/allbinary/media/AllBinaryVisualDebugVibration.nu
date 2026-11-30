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
# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
# jglobal AllBinaryVisualDebugVibration__sinit int 0
def AllBinaryVisualDebugVibration__clinit [] {
    if ((jgg "AllBinaryVisualDebugVibration__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryVisualDebugVibration__sinit" 1
    AllBinaryVibrationME__clinit
    return 0
}
def AllBinaryVisualDebugVibration__initFields [this: int] {
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_timeDelayHelper $this (TimeDelayHelper__new_1 (Integer__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_VIBRATING $this (jr_str (jr_lit "jls_d0687f463add5741" [86 105 98 114 97 116 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryVisualDebugVibration__init_0 [this: int] {
    AllBinaryVibrationME__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryVisualDebugVibration__initFields $this)
}
def AllBinaryVisualDebugVibration__new_0 [] {
    AllBinaryVisualDebugVibration__clinit
    mut this = jnew $jcid_AllBinaryVisualDebugVibration $jsize_AllBinaryVisualDebugVibration
    AllBinaryVisualDebugVibration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_width $this (jm_stringWidth_1__hS $l_font (AllBinaryVisualDebugVibration__uget_VIBRATING $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVisualDebugVibration__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryVisualDebugVibration__m_vibrate_3__pIII [this: int, p_duration: int, p_type: int, p_volume: int] {
    mut l_duration = $p_duration
    mut l_type = $p_type
    mut l_volume = $p_volume
    jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper $this) $l_duration
    return 0
}
def AllBinaryVisualDebugVibration__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((jm_isTimeTNT_0 (AllBinaryVisualDebugVibration__uget_timeDelayHelper $this)) != 0) {
        jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper $this) (Integer__sget_MAX_VALUE)
        jm_process_1__hO (AllBinaryVisualDebugVibration__uget_myFontProcessor $this) $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawString_4__hSIII $l_graphics (AllBinaryVisualDebugVibration__uget_VIBRATING $this) (ji ((jm_getLastHalfWidth_0 (AllBinaryVisualDebugVibration__uget_displayInfoSingleton $this)) - (jishr (AllBinaryVisualDebugVibration__uget_width $this) 1))) 0 (AllBinaryVisualDebugVibration__uget_anchor $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

