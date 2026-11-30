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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
# jglobal ScoreHudWidget__sinit int 0
def ScoreHudWidget__clinit [] {
    if ((jgg "ScoreHudWidget__sinit") != 0) {
        return 0
    }
    jgs "ScoreHudWidget__sinit" 1
    NumberStringHud__clinit
    return 0
}
def ScoreHudWidget__initFields [this: int] {
    return 0
}
def ScoreHudWidget__s_getInstance_3__pIII [p_maxscore: int, p_location: int, p_direction: int] {
    ScoreHudWidget__clinit
    mut l_maxscore = $p_maxscore
    mut l_location = $p_location
    mut l_direction = $p_direction
    return (ScoreHudWidget__new_5 $l_maxscore $l_location $l_direction 2 (jgetf_GREY (BasicColorFactory__s_getInstance_0)))
    return 0
}
def ScoreHudWidget__init_5 [this: int, p_maxscore: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    mut l_maxscore = $p_maxscore
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_bufferZone = $p_bufferZone
    mut l_basicColor = $p_basicColor
    NumberStringHud__init_6 $this (jr_str (jr_lit "jls_a2a7ced40dfebe48" [80 116 115 32])) $l_maxscore $l_location $l_direction $l_bufferZone $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScoreHudWidget__initFields $this
    ScoreHudWidget__uset_updateMaxHeight $this 14
    return 0
}
def ScoreHudWidget__new_5 [p_maxscore: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    ScoreHudWidget__clinit
    mut this = jnew $jcid_ScoreHudWidget $jsize_ScoreHudWidget
    ScoreHudWidget__init_5 $this $p_maxscore $p_location $p_direction $p_bufferZone $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScoreHudWidget__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScoreHudWidget__uset_updateMaxWidth $this (ji ((jm_getSize_0 $l_font) * 5))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberStringHud__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

