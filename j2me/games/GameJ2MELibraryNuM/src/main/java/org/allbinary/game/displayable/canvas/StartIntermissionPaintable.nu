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
# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
# jglobal StartIntermissionPaintable__sinit int 0
def StartIntermissionPaintable__clinit [] {
    if ((jgg "StartIntermissionPaintable__sinit") != 0) {
        return 0
    }
    jgs "StartIntermissionPaintable__sinit" 1
    InitUpdatePaintable__clinit
    return 0
}
def StartIntermissionPaintable__initFields [this: int] {
    StartIntermissionPaintable__uset_fontDebugFactory $this (FontDebugFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_myFontProcessor $this (StartIntermissionPaintable__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_basicColor $this (jgetf_BLACK (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_lineYOffsetArray $this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_hasChanged $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_BEGIN_LEVEL $this (jr_str (jr_lit "jls_35fc65bd60152a27" [66 101 103 105 110 32 76 101 118 101 108 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StartIntermissionPaintable__init_4 [this: int, p_gameCanvas: int, p_stringArray: int, p_basicColor: int, p_font: int] {
    mut l_gameCanvas = $p_gameCanvas
    mut l_stringArray = $p_stringArray
    mut l_basicColor = $p_basicColor
    mut l_font = $p_font
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__initFields $this
    StartIntermissionPaintable__uset_gameCanvas $this $l_gameCanvas
    StartIntermissionPaintable__uset_stringArray $this $l_stringArray
    StartIntermissionPaintable__uset_lastWidth $this (jr_newArray (jr_alen (StartIntermissionPaintable__uget_stringArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_color $this (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_fontSize $this (jm_getSize_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_font $this $l_font
    return 0
}
def StartIntermissionPaintable__new_4 [p_gameCanvas: int, p_stringArray: int, p_basicColor: int, p_font: int] {
    StartIntermissionPaintable__clinit
    mut this = jnew $jcid_StartIntermissionPaintable $jsize_StartIntermissionPaintable
    StartIntermissionPaintable__init_4 $this $p_gameCanvas $p_stringArray $p_basicColor $p_font
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StartIntermissionPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_fontHeightP $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StartIntermissionPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (StartIntermissionPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_existingFont = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFont_2__hOO (StartIntermissionPaintable__uget_fontDebugFactory $this) (StartIntermissionPaintable__uget_font $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP3_3__hOOI (StartIntermissionPaintable__uget_basicSetColorUtil $this) $l_graphics (StartIntermissionPaintable__uget_basicColor $this) (StartIntermissionPaintable__uget_color $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_beginWidth = 0
    if true {
        mut l_index = ji ((jr_alen (StartIntermissionPaintable__uget_lineYOffsetArray $this)) - 1)
        mut jfirst_N83722 = true
        loop {
            if (not $jfirst_N83722) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N83722 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((StartIntermissionPaintable__uget_hasChanged $this) != 0) {
                jr_aset (StartIntermissionPaintable__uget_lastWidth $this) $l_index (jishr (jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) (jr_aget (StartIntermissionPaintable__uget_stringArray $this) $l_index)) 1)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_beginWidth = jr_aget (StartIntermissionPaintable__uget_lastWidth $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawString_4__hSIII $l_graphics (jr_aget (StartIntermissionPaintable__uget_stringArray $this) $l_index) (ji ((jm_getLastHalfWidth_0 $l_displayInfo) - $l_beginWidth)) (ji ((jm_getLastHalfHeight_0 $l_displayInfo) - (jr_aget (StartIntermissionPaintable__uget_lineYOffsetArray $this) $l_index))) (StartIntermissionPaintable__uget_anchor $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionPaintable__uset_hasChanged $this 0
    jm_setFont_2__hOO (StartIntermissionPaintable__uget_fontDebugFactory $this) $l_existingFont $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StartIntermissionPaintable__m_update_0 [this: int] {
    mut l_level = jm_getCurrentLevel_0 (jm_getGameInfo_0 (jm_getLayerManager_0 (StartIntermissionPaintable__uget_gameCanvas $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (StartIntermissionPaintable__uget_stringArray $this) 0 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (StartIntermissionPaintable__uget_BEGIN_LEVEL $this)) $l_level))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (StartIntermissionPaintable__uget_stringArray $this)) - 1)
        mut jfirst_N84468 = true
        loop {
            if (not $jfirst_N84468) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N84468 = false
            if (not ($l_index >= 1)) {
                break
            }
            jr_aset (StartIntermissionPaintable__uget_stringArray $this) $l_index (StartIntermissionPaintable__uget_EMPTY_STRING $this)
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
def StartIntermissionPaintable__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    StartIntermissionPaintable__uset_basicColor $this $l_basicColor
    return 0
}
def StartIntermissionPaintable__m_getBasicColorP_0 [this: int] {
    return (StartIntermissionPaintable__uget_basicColor $this)
    return 0
}

