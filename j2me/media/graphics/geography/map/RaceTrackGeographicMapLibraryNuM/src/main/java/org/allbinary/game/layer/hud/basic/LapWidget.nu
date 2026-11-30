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
# jpackage org.allbinary.game.layer.hud.basic
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
# jglobal LapWidget__sinit int 0
def LapWidget__clinit [] {
    if ((jgg "LapWidget__sinit") != 0) {
        return 0
    }
    jgs "LapWidget__sinit" 1
    BasicHud__clinit
    return 0
}
def LapWidget__initFields [this: int] {
    LapWidget__uset_LAP_STR $this (jr_str (jr_lit "jls_5aa31a0f4426dab7" [76 97 112 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LapWidget__uset_OF_STR $this (jr_str (jr_lit "jls_cf0e8d46cddd3c60" [32 111 102 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LapWidget__uset_string $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LapWidget__init_3 [this: int, p_location: int, p_direction: int, p_basicColor: int] {
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_basicColor = $p_basicColor
    BasicHud__init_4 $this $l_location $l_direction 2 $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    LapWidget__initFields $this
    LapWidget__uset_updateMaxHeight $this 15
    LapWidget__uset_updateMaxWidth $this 40
    return 0
}
def LapWidget__new_3 [p_location: int, p_direction: int, p_basicColor: int] {
    LapWidget__clinit
    mut this = jnew $jcid_LapWidget $jsize_LapWidget
    LapWidget__init_3 $this $p_location $p_direction $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LapWidget__m_update_1__pO [this: int, p_lapInfo: int] {
    mut l_lapInfo = $p_lapInfo
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LapWidget__uget_LAP_STR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getCurrentLap_0 $l_lapInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LapWidget__uget_OF_STR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getTotalLaps_0 $l_lapInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LapWidget__uset_string $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LapWidget__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BasicHud__m_paintString_2__hOS $this $l_graphics (LapWidget__uget_string $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

