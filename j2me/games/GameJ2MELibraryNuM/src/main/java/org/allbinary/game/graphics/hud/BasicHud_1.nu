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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud_1 extends Object implements UpdateMyFontInterface
# jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
# jglobal BasicHud_1__sinit int 0
def BasicHud_1__clinit [] {
    if ((jgg "BasicHud_1__sinit") != 0) {
        return 0
    }
    jgs "BasicHud_1__sinit" 1
    Object__clinit
    return 0
}
def BasicHud_1__initFields [this: int] {
    BasicHud_1__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_canvasStrings $this (CanvasStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_displayInfo $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_myFontProcessor $this (BasicHud_1__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_hudGraphicsPosition $this (HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_basicColor $this (jgetf_BLACK (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__init_4 [this: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_bufferZone = $p_bufferZone
    mut l_basicColor = $p_basicColor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__initFields $this
    jm_setLocation_1__hI $this $l_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDirection_1__hI $this $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBufferZone_1__hI $this $l_bufferZone
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onDisplayChangeEvent_1__hU $this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_color $this (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__new_4 [p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    BasicHud_1__clinit
    mut this = jnew $jcid_BasicHud_1 $jsize_BasicHud_1
    BasicHud_1__init_4 $this $p_location $p_direction $p_bufferZone $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicHud_1__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        BasicHud_1__uset_hudGraphicsPosition $this (jm_getHudGraphicsPositionWH_4__hIIII $this (jm_getLastWidth_0 (BasicHud_1__uget_displayInfo $this)) (jm_getLastHeight_0 (BasicHud_1__uget_displayInfo $this)) (BasicHud_1__uget_updateMaxWidth $this) (BasicHud_1__uget_updateMaxHeight $this))
        if ((jgg "jexc") != 0) {
            break
        }
        BasicHud_1__uset_x $this (jm_getX_0 (jm_getPoint_0 (BasicHud_1__uget_hudGraphicsPosition $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setY_1__hU $this (jm_getY_0 (jm_getPoint_0 (BasicHud_1__uget_hudGraphicsPosition $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (BasicHud_1__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_ON_DISPLAY_CHANGE_EVENT (BasicHud_1__uget_canvasStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHud_1__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_getLocation_0 [this: int] {
    return (BasicHud_1__uget_location $this)
    return 0
}
def BasicHud_1__m_getDirection_0 [this: int] {
    return (BasicHud_1__uget_direction $this)
    return 0
}
def BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII [this: int, p_width: int, p_height: int, p_maxWidth: int, p_maxHeight: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_maxWidth = $p_maxWidth
    mut l_maxHeight = $p_maxHeight
    mut l_x = 0
    mut l_y = 0
    mut l_anchor = 0
    mut l_basicHudFactory = BasicHudFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_BOTTOMLEFT $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = ji ((BasicHud_1__uget_bufferZone $this) + 2)
        $l_y = ji ((ji ($l_height - $l_maxHeight)) - (BasicHud_1__uget_bufferZone $this))
        $l_anchor = ((Graphics__sget_BOTTOM) bit-and (Graphics__sget_LEFT))
    } else if ((jgetf_BOTTOMRIGHT $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = ji ($l_width - $l_maxWidth)
        $l_y = ji ((ji ($l_height - $l_maxHeight)) - (BasicHud_1__uget_bufferZone $this))
        $l_anchor = ((Graphics__sget_BOTTOM) bit-and (Graphics__sget_RIGHT))
    } else if ((jgetf_TOPLEFT $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = ji ((BasicHud_1__uget_bufferZone $this) + 2)
        $l_y = ji ((BasicHud_1__uget_bufferZone $this) + 5)
        $l_anchor = Anchor__sget_TOP_LEFT
    } else if ((jgetf_TOPRIGHT $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = ji ($l_width - $l_maxWidth)
        $l_y = ji ((BasicHud_1__uget_bufferZone $this) + 5)
        $l_anchor = ((Graphics__sget_TOP) bit-and (Graphics__sget_RIGHT))
    } else if ((jgetf_TOPCENTER $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = jidiv (ji ($l_width - $l_maxWidth)) 2
        $l_y = ji ((BasicHud_1__uget_bufferZone $this) + 5)
        $l_anchor = ((Graphics__sget_TOP) bit-and (Graphics__sget_HCENTER))
    } else if ((jgetf_BOTTOMCENTER $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = jidiv (ji ($l_width - $l_maxWidth)) 2
        $l_y = ji ((ji ($l_height - $l_maxHeight)) - (BasicHud_1__uget_bufferZone $this))
        $l_anchor = ((Graphics__sget_BOTTOM) bit-and (Graphics__sget_HCENTER))
    } else if ((jgetf_ABSOLUTE $l_basicHudFactory) == (jm_getLocation_0 $this)) {
        $l_x = $l_maxHeight
        $l_y = $l_maxWidth
        $l_anchor = 0
    }
    return (HudGraphicsPosition__new_2 (jm_getPoint_2__hII $this $l_x $l_y) $l_anchor)
    return 0
}
def BasicHud_1__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_onDisplayChangeEvent_1__pO [this: int, p_displayChangeEvent: int] {
    mut l_displayChangeEvent = $p_displayChangeEvent
    BasicHud_1__uset_myFontProcessor $this (BasicHud_1__uget_updateMyFontProcessor $this)
    return 0
}
def BasicHud_1__m_getPoint_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    return (jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_x $l_y)
    return 0
}
def BasicHud_1__m_getBufferZone_0 [this: int] {
    return (BasicHud_1__uget_bufferZone $this)
    return 0
}
def BasicHud_1__m_setBufferZone_1__pI [this: int, p_bufferZone: int] {
    mut l_bufferZone = $p_bufferZone
    BasicHud_1__uset_bufferZone $this $l_bufferZone
    return 0
}
def BasicHud_1__m_setLocation_1__pI [this: int, p_location: int] {
    mut l_location = $p_location
    BasicHud_1__uset_location $this $l_location
    return 0
}
def BasicHud_1__m_setDirection_1__pI [this: int, p_direction: int] {
    mut l_direction = $p_direction
    BasicHud_1__uset_direction $this $l_direction
    return 0
}
def BasicHud_1__m_getHudGraphicsPosition_0 [this: int] {
    return (BasicHud_1__uget_hudGraphicsPosition $this)
    return 0
}
def BasicHud_1__m_getColor_0 [this: int] {
    return (BasicHud_1__uget_color $this)
    return 0
}
def BasicHud_1__m_getX_0 [this: int] {
    return (BasicHud_1__uget_x $this)
    return 0
}
def BasicHud_1__m_setX_1__pI [this: int, p_x: int] {
    mut l_x = $p_x
    BasicHud_1__uset_x $this $l_x
    return 0
}
def BasicHud_1__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    BasicHud_1__uset_basicColor $this $l_basicColor
    return 0
}
def BasicHud_1__m_getBasicColorP_0 [this: int] {
    return (BasicHud_1__uget_basicColor $this)
    return 0
}
def BasicHud_1__m_setY_1__pI [this: int, p_y: int] {
    mut l_y = $p_y
    BasicHud_1__uset_y $this $l_y
    return 0
}
def BasicHud_1__m_getY_0 [this: int] {
    return (BasicHud_1__uget_y $this)
    return 0
}
def BasicHud_1__m_paintSSO_4__pOSSI [this: int, p_graphics: int, p_string: int, p_string2: int, p_offset: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    mut l_string2 = $p_string2
    mut l_offset = $p_offset
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics $l_string (BasicHud_1__uget_x $this) (jm_getY_0 $this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics $l_string2 (ji ((BasicHud_1__uget_x $this) + $l_offset)) (jm_getY_0 $this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_paintSSOO_5__pOSSII [this: int, p_graphics: int, p_string: int, p_string2: int, p_offset: int, p_offset2: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    mut l_string2 = $p_string2
    mut l_offset = $p_offset
    mut l_offset2 = $p_offset2
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_getColor_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics $l_string (ji ((BasicHud_1__uget_x $this) + $l_offset)) (jm_getY_0 $this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics $l_string2 (ji ((BasicHud_1__uget_x $this) + $l_offset2)) (jm_getY_0 $this) (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_paintDXY_9__pOAIIAIIII [this: int, p_graphics: int, p_charArray: int, p_offset: int, p_len: int, p_charArray2: int, p_offset2: int, p_len2: int, p_xOffset: int, p_xOffset2: int] {
    mut l_graphics = $p_graphics
    mut l_charArray = $p_charArray
    mut l_offset = $p_offset
    mut l_len = $p_len
    mut l_charArray2 = $p_charArray2
    mut l_offset2 = $p_offset2
    mut l_len2 = $p_len2
    mut l_xOffset = $p_xOffset
    mut l_xOffset2 = $p_xOffset2
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray $l_offset $l_len (ji ((BasicHud_1__uget_x $this) + $l_xOffset)) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray2 $l_offset2 $l_len2 (ji ((BasicHud_1__uget_x $this) + $l_xOffset2)) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_paintDX_8__pOAIIAIII [this: int, p_graphics: int, p_charArray: int, p_offset: int, p_len: int, p_charArray2: int, p_offset2: int, p_len2: int, p_xOffset: int] {
    mut l_graphics = $p_graphics
    mut l_charArray = $p_charArray
    mut l_offset = $p_offset
    mut l_len = $p_len
    mut l_charArray2 = $p_charArray2
    mut l_offset2 = $p_offset2
    mut l_len2 = $p_len2
    mut l_xOffset = $p_xOffset
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray $l_offset $l_len (BasicHud_1__uget_x $this) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray2 $l_offset2 $l_len2 (ji ((BasicHud_1__uget_x $this) + $l_xOffset)) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_paintOffsetAndLength_4__pOAII [this: int, p_graphics: int, p_charArray: int, p_offset: int, p_len: int] {
    mut l_graphics = $p_graphics
    mut l_charArray = $p_charArray
    mut l_offset = $p_offset
    mut l_len = $p_len
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawChars_6__hAIIIII $l_graphics $l_charArray $l_offset $l_len (BasicHud_1__uget_x $this) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHud_1__m_paintString_2__pOS [this: int, p_graphics: int, p_string: int] {
    mut l_graphics = $p_graphics
    mut l_string = $p_string
    jm_process_1__hO (BasicHud_1__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (BasicHud_1__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = ji ((jm_getY_0 $this) + (BasicHud_1__uget_offsetY $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics $l_string (BasicHud_1__uget_x $this) $l_y (jm_getAnchor_0 (BasicHud_1__uget_hudGraphicsPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

