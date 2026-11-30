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
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
# jglobal PositionWidget__sinit int 0
def PositionWidget__clinit [] {
    if ((jgg "PositionWidget__sinit") != 0) {
        return 0
    }
    jgs "PositionWidget__sinit" 1
    BasicHud__clinit
    return 0
}
def PositionWidget__initFields [this: int] {
    PositionWidget__uset_positionString $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PositionWidget__init_4 [this: int, p_position: int, p_location: int, p_direction: int, p_basicColor: int] {
    mut l_position = $p_position
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_basicColor = $p_basicColor
    BasicHud__init_4 $this $l_location $l_direction 2 $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    PositionWidget__initFields $this
    PositionWidget__uset_updateMaxHeight $this 10
    PositionWidget__uset_updateMaxWidth $this 40
    return 0
}
def PositionWidget__new_4 [p_position: int, p_location: int, p_direction: int, p_basicColor: int] {
    PositionWidget__clinit
    mut this = jnew $jcid_PositionWidget $jsize_PositionWidget
    PositionWidget__init_4 $this $p_position $p_location $p_direction $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PositionWidget__m_get_0 [this: int] {
    return (PositionWidget__uget_position $this)
    return 0
}
def PositionWidget__m_set_1__pI [this: int, p_position: int] {
    mut l_position = $p_position
    PositionWidget__uset_position $this $l_position
    PositionWidget__uset_positionString $this (PositionWidget__s_toString_1__hI (jm_get_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PositionWidget__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BasicHud__m_paintString_2__hOS $this $l_graphics (PositionWidget__uget_positionString $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PositionWidget__s_toString_1__pI [p_position: int] {
    PositionWidget__clinit
    mut l_position = $p_position
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_strOfLong $l_position)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_position == 1) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d6df18218b8784da" [115 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_position == 2) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1e08ea7f2288a1f3" [110 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_position == 3) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6798f1b9d2bee51d" [114 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f53d7b76d1c61f94" [116 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

