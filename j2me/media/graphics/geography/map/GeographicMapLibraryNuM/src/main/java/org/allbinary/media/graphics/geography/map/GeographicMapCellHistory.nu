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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
# jglobal GeographicMapCellHistory__sinit int 0
# jglobal GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY int 0
def GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY [] {
    GeographicMapCellHistory__clinit
    return (jgg "GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY")
}
def GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY [v: int] {
    GeographicMapCellHistory__clinit
    jgs "GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY" $v
    return $v
}
def GeographicMapCellHistory__clinit [] {
    if ((jgg "GeographicMapCellHistory__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellHistory__sinit" 1
    Object__clinit
    jgs "GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY" (jr_newArray 0)
    return 0
}
def GeographicMapCellHistory__initFields [this: int] {
    GeographicMapCellHistory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_booleanFactory $this (BooleanFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_MISSED_INFO $this (jr_str (jr_lit "jls_cf69d3593b2677d6" [77 105 115 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_animation $this (TextAnimation__new_2 (GeographicMapCellHistory__uget_MISSED_INFO $this) (AnimationBehavior__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_myFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_halfWidth $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_RED $this (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__initFields $this
    GeographicMapCellHistory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_visitedList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__new_0 [] {
    GeographicMapCellHistory__clinit
    mut this = jnew $jcid_GeographicMapCellHistory $jsize_GeographicMapCellHistory
    GeographicMapCellHistory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellHistory__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_fontHeight $this (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_getTotalVisited_0 [this: int] {
    return (GeographicMapCellHistory__uget_totalVisited $this)
    return 0
}
def GeographicMapCellHistory__m_getTotalNotVisited_0 [this: int] {
    return (ji ((jm_getSize_0 $this) - (GeographicMapCellHistory__uget_totalVisited $this)))
    return 0
}
def GeographicMapCellHistory__m_getSize_0 [this: int] {
    return (jm_size_0 (GeographicMapCellHistory__uget_list $this))
    return 0
}
def GeographicMapCellHistory__m_trackAll_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_list $this) $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_ensureCapacity_1__hI (GeographicMapCellHistory__uget_visitedList $this) $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = 0
    if true {
        mut l_index = 0
        mut jfirst_N74055 = true
        loop {
            if (not $jfirst_N74055) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74055 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_geographicMapCellPosition = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_track_1__hO $this $l_geographicMapCellPosition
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
def GeographicMapCellHistory__m_track_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    if ((if ((jm_contains_1__hO (GeographicMapCellHistory__uget_list $this) $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (GeographicMapCellHistory__uget_list $this) $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU (GeographicMapCellHistory__uget_visitedList $this) (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeographicMapCellHistory__m_getTracked_0 [this: int] {
    return (GeographicMapCellHistory__uget_list $this)
    return 0
}
def GeographicMapCellHistory__m_getVisited_0 [this: int] {
    return (GeographicMapCellHistory__uget_visitedList $this)
    return 0
}
def GeographicMapCellHistory__m_getAfterIfNotLast_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_localList = GeographicMapCellHistory__uget_list $this
    mut l_index = jm_indexOf_1__hO $l_localList $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_localList) > (ji ($l_index + 1))) {
        return (jm_get_1__hI $l_localList (ji ($l_index + 1)))
    }
    return $l_geographicMapCellPosition
    return 0
}
def GeographicMapCellHistory__m_getFirstUnvisited_0 [this: int] {
    mut l_localList = GeographicMapCellHistory__uget_list $this
    mut l_localVisitedList = GeographicMapCellHistory__uget_visitedList $this
    mut l_size = jm_size_0 $l_localVisitedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = 0
    if true {
        mut l_index = 0
        mut jfirst_N74966 = true
        loop {
            if (not $jfirst_N74966) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74966 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_value = jm_get_1__hI (GeographicMapCellHistory__uget_visitedList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_value == (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory $this))) {
                return (jm_get_1__hI $l_localList $l_index)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_1__hI $l_localList 0)
    return 0
}
def GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 [this: int] {
    mut l_localVisitedList = GeographicMapCellHistory__uget_visitedList $this
    mut l_size = jm_size_0 $l_localVisitedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = 0
    if true {
        mut l_index = 0
        mut jfirst_N75358 = true
        loop {
            if (not $jfirst_N75358) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75358 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_value = jm_get_1__hI (GeographicMapCellHistory__uget_visitedList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_value == (jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory $this))) {
                return $l_index
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def GeographicMapCellHistory__m_getInPathButNotTracked_1__pO [this: int, p_pathList: int] {
    mut l_pathList = $p_pathList
    mut l_inPathButNotTrackedList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_localList = GeographicMapCellHistory__uget_list $this
    mut l_size = jm_size_0 $l_pathList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = 0
    if true {
        mut l_index = 0
        mut jfirst_N75744 = true
        loop {
            if (not $jfirst_N75744) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75744 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_geographicMapCellPosition = jm_get_1__hI $l_pathList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_contains_1__hO $l_localList $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) {
                jm_add_1__hO $l_inPathButNotTrackedList $l_geographicMapCellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_inPathButNotTrackedList
    return 0
}
def GeographicMapCellHistory__m_isVisited_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_index = jm_indexOf_1__hO (GeographicMapCellHistory__uget_list $this) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index != (-1)) {
        mut l_value = jm_get_1__hI (GeographicMapCellHistory__uget_visitedList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_value == (jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory $this))) {
            return 1
        }
    } else {
    }
    return 0
    return 0
}
def GeographicMapCellHistory__m_visit_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_index = jm_indexOf_1__hO (GeographicMapCellHistory__uget_list $this) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = 0
    if ($l_index != (-1)) {
        $l_value = jm_get_1__hI (GeographicMapCellHistory__uget_visitedList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_TRUE = jgetf_TRUE (GeographicMapCellHistory__uget_booleanFactory $this)
        if ($l_value != $l_TRUE) {
            jm_set_2__hIO (GeographicMapCellHistory__uget_visitedList $this) $l_index $l_TRUE
            if ((jgg "jexc") != 0) {
                return 0
            }
            GeographicMapCellHistory__uset_totalVisited $this (ji ((GeographicMapCellHistory__uget_totalVisited $this) + 1))
            return 1
        }
    } else {
    }
    return 0
    return 0
}
def GeographicMapCellHistory__m_isAllVisited_0 [this: int] {
    if ((GeographicMapCellHistory__uget_totalVisited $this) == (ji ((jm_getSize_0 $this) - 1))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_isAllVisited2_0 [this: int] {
    if ((GeographicMapCellHistory__uget_totalVisited $this) == (jm_getSize_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_isPortionVisited_1__pO [this: int, p_basicDecimal: int] {
    mut l_basicDecimal = $p_basicDecimal
    mut l_size = jm_getSize_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberRequired = jidiv (jishl $l_size (jm_getScaledFactor_0 $l_basicDecimal)) (ji (jm_getUnscaled_0 $l_basicDecimal))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberNotVisited = ji ((ji ((jm_getSize_0 $this) - 1)) - (GeographicMapCellHistory__uget_totalVisited $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ji ($l_size - $l_numberNotVisited)) > $l_numberRequired) {
        return 1
    } else {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_reset_0 [this: int] {
    mut l_localVisitedList = GeographicMapCellHistory__uget_visitedList $this
    mut l_localFalseBoolean = jgetf_FALSE (GeographicMapCellHistory__uget_booleanFactory $this)
    mut l_size = jm_size_0 $l_localVisitedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N77356 = true
        loop {
            if (not $jfirst_N77356) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N77356 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_set_2__hIO $l_localVisitedList $l_index $l_localFalseBoolean
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_totalVisited $this 0
    return 0
}
def GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO [this: int, p_graphics: int, p_tiledLayer: int, p_point: int] {
    mut l_graphics = $p_graphics
    mut l_tiledLayer = $p_tiledLayer
    mut l_point = $p_point
    mut l_x = ji ((jm_getX_0 $l_point) - (jm_getXP_0 $l_tiledLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = ji ((jm_getY_0 $l_point) - (jm_getYP_0 $l_tiledLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((GeographicMapCellHistory__uget_halfWidth $this) == 0) {
        GeographicMapCellHistory__uset_halfWidth $this (jishr (jm_stringWidth_1__hS (jm_getFont_0 $l_graphics) (GeographicMapCellHistory__uget_MISSED_INFO $this)) 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_height = ji (2 * (GeographicMapCellHistory__uget_fontHeight $this))
    jm_paintXY_3__hOII (GeographicMapCellHistory__uget_animation $this) $l_graphics (ji ($l_x + (GeographicMapCellHistory__uget_halfWidth $this))) (ji ($l_y + $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_paintNotVisited_2__pOO [this: int, p_graphics: int, p_geographicMapInterface: int] {
    mut l_graphics = $p_graphics
    mut l_geographicMapInterface = $p_geographicMapInterface
    loop {
        jm_process_1__hO (GeographicMapCellHistory__uget_myFontProcessor $this) $l_graphics
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setColor_1__hI $l_graphics (GeographicMapCellHistory__uget_RED $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_localVisitedList = GeographicMapCellHistory__uget_visitedList $this
        mut l_size = jm_size_0 $l_localVisitedList
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_geographicMapCellPosition = 0
        mut l_isCellVisitedBoolean = 0
        if true {
            mut l_index = $l_size
            mut jfirst_N78302 = true
            loop {
                $jfirst_N78302 = false
                $l_index = (ji ($l_index - 1))
                if (not ($l_index >= 0)) {
                    break
                }
                $l_geographicMapCellPosition = jm_get_1__hI (GeographicMapCellHistory__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_isCellVisitedBoolean = jm_get_1__hI $l_localVisitedList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_booleanValue_0 $l_isCellVisitedBoolean) != 0) { 0 } else { 1 }) != 0) {
                    jm_paintNotVisitedRelativeToPoint_3__hOUU $this $l_graphics (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface) (jm_getPoint_0 $l_geographicMapCellPosition)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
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
        jm_put_4__hSOSU (GeographicMapCellHistory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_a14caaaebc424077" [112 97 105 110 116 78 111 116 86 105 115 105 116 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistory__m_init_0 [this: int] {
    jm_clear_0 (GeographicMapCellHistory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (GeographicMapCellHistory__uget_visitedList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistory__uset_totalVisited $this 0
    return 0
}

