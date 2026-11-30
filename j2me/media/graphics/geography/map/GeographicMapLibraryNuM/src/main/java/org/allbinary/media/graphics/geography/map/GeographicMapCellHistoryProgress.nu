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
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
# jglobal GeographicMapCellHistoryProgress__sinit int 0
def GeographicMapCellHistoryProgress__clinit [] {
    if ((jgg "GeographicMapCellHistoryProgress__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellHistoryProgress__sinit" 1
    GeographicMapCellHistoryProgressBase__clinit
    return 0
}
def GeographicMapCellHistoryProgress__initFields [this: int] {
    GeographicMapCellHistoryProgress__uset_totalVisitedArray $this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray $this (GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistoryProgress__init_1 [this: int, p_geographicMapCellHistoryArray: int] {
    mut l_geographicMapCellHistoryArray = $p_geographicMapCellHistoryArray
    GeographicMapCellHistoryProgressBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistoryProgress__initFields $this
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray $this $l_geographicMapCellHistoryArray
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistoryProgress__new_1 [p_geographicMapCellHistoryArray: int] {
    GeographicMapCellHistoryProgress__clinit
    mut this = jnew $jcid_GeographicMapCellHistoryProgress $jsize_GeographicMapCellHistoryProgress
    GeographicMapCellHistoryProgress__init_1 $this $p_geographicMapCellHistoryArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellHistoryProgress__m_init_0 [this: int] {
    GeographicMapCellHistoryProgress__uset_totalVisitedArray $this (jr_newArray (jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistoryProgress__m_isAnyProgress_0 [this: int] {
    mut l_isProgressing = 0
    mut l_size = jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray $this)
    mut l_currentTotalVisited = 0
    mut l_totalVisited = 0
    if true {
        mut l_index = 0
        mut jfirst_N67496 = true
        loop {
            if (not $jfirst_N67496) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67496 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_totalVisited = jm_getTotalVisited_0 (jr_aget (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_currentTotalVisited = jr_aget (GeographicMapCellHistoryProgress__uget_totalVisitedArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_currentTotalVisited < $l_totalVisited) {
                $l_isProgressing = 1
                jr_aset (GeographicMapCellHistoryProgress__uget_totalVisitedArray $this) $l_index $l_totalVisited
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isProgressing
    return 0
}

