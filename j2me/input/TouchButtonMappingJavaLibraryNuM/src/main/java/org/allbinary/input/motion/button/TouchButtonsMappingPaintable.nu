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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
# jglobal TouchButtonsMappingPaintable__sinit int 0
def TouchButtonsMappingPaintable__clinit [] {
    if ((jgg "TouchButtonsMappingPaintable__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsMappingPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def TouchButtonsMappingPaintable__initFields [this: int] {
    TouchButtonsMappingPaintable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsMappingPaintable__uset_paintableTable $this (jr_newArray2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper $this (TouchButtonLocationHelper__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsMappingPaintable__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsMappingPaintable__initFields $this
    TouchButtonsMappingPaintable__uset_foregroundColor $this (jm_intValue_0 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsMappingPaintable__new_1 [p_basicColor: int] {
    TouchButtonsMappingPaintable__clinit
    mut this = jnew $jcid_TouchButtonsMappingPaintable $jsize_TouchButtonsMappingPaintable
    TouchButtonsMappingPaintable__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsMappingPaintable__m_init_0 [this: int] {
    loop {
        TouchButtonsMappingPaintable__uset_paintableTable $this (jm_createPaintableTable_0 $this)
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
        jm_put_4__hSOSU (TouchButtonsMappingPaintable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_fe19d3efba193b9e" [117 112 100 97 116 101 82 101 99 116 97 110 103 108 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsMappingPaintable__m_createPaintableTable_0 [this: int] {
    mut l_totalColumns = jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalRows = jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_paintableTable = jr_newArray2 $l_totalColumns $l_totalRows
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellPositionFactory = CellPositionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonButtons = CommonButtons__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_totalColumns - 1)
        mut jfirst_N70377 = true
        loop {
            if (not $jfirst_N70377) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N70377 = false
            if (not ($l_index >= 0)) {
                break
            }
            if true {
                mut l_rowIndex = ji ($l_totalRows - 1)
                mut jfirst_N70385 = true
                loop {
                    if (not $jfirst_N70385) {
                        $l_rowIndex = ji ($l_rowIndex - 1)
                    }
                    $jfirst_N70385 = false
                    if (not ($l_rowIndex >= 0)) {
                        break
                    }
                    jr_aset (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable $this) $l_index) $l_rowIndex (TouchButton__s_createButton_6__hUUUUII (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonBlankResource__s_getInstance_0) (jgetf_NORMAL_BUTTON $l_commonButtons) (jm_getInstanceColRow_2__hII $l_cellPositionFactory $l_index $l_rowIndex) (jm_getColumnsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)) (jm_getRowsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_paintableTable
    return 0
}
def TouchButtonsMappingPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_totalColumns = jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalRows = jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_totalColumns - 1)
        mut jfirst_N70882 = true
        loop {
            if (not $jfirst_N70882) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N70882 = false
            if (not ($l_index >= 0)) {
                break
            }
            if true {
                mut l_rowIndex = ji ($l_totalRows - 1)
                mut jfirst_N70890 = true
                loop {
                    if (not $jfirst_N70890) {
                        $l_rowIndex = ji ($l_rowIndex - 1)
                    }
                    $jfirst_N70890 = false
                    if (not ($l_rowIndex >= 0)) {
                        break
                    }
                    jm_paint_1__hO (jr_aget (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable $this) $l_index) $l_rowIndex) $l_graphics
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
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

