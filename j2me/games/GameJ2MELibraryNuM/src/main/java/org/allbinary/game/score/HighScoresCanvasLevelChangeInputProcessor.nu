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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
# jglobal HighScoresCanvasLevelChangeInputProcessor__sinit int 0
def HighScoresCanvasLevelChangeInputProcessor__clinit [] {
    if ((jgg "HighScoresCanvasLevelChangeInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "HighScoresCanvasLevelChangeInputProcessor__sinit" 1
    HighScoresCanvasInputProcessor__clinit
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__initFields [this: int] {
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS $this (jr_str (jr_lit "jls_60bbe546329b6b2f" [40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__init_1 [this: int, p_highScoresCanvas: int] {
    mut l_highScoresCanvas = $p_highScoresCanvas
    HighScoresCanvasInputProcessor__init_1 $this $l_highScoresCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__initFields $this
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__new_1 [p_highScoresCanvas: int] {
    HighScoresCanvasLevelChangeInputProcessor__clinit
    mut this = jnew $jcid_HighScoresCanvasLevelChangeInputProcessor $jsize_HighScoresCanvasLevelChangeInputProcessor
    HighScoresCanvasLevelChangeInputProcessor__init_1 $this $p_highScoresCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__m_open_0 [this: int] {
    jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__m_close_0 [this: int] {
    jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__m_update_0 [this: int] {
    mut l_list = jm_getGameKeyEventList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79925 = true
        loop {
            if (not $jfirst_N79925) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79925 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_key = GameKeyEventUtil__s_getKey_1__hO $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_key == (Canvas__sget_RIGHT)) {
                jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_key == (Canvas__sget_LEFT)) {
                jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_executeUpdate_0 (jm_getHighScoresCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getLastWidth_0 (HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_topScoresWidth = jishr (jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS $this)) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hSIII $l_graphics (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS $this) (ji ((jishr $l_width 1) - $l_topScoresWidth)) (ji ((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight $this) * 2)) (HighScoresCanvasLevelChangeInputProcessor__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

