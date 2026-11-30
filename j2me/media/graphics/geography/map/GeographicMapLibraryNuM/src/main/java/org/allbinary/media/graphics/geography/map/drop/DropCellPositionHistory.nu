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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
# jglobal DropCellPositionHistory__sinit int 0
# jglobal DropCellPositionHistory__sv_SINGLETON int 0
def DropCellPositionHistory__sget_SINGLETON [] {
    DropCellPositionHistory__clinit
    return (jgg "DropCellPositionHistory__sv_SINGLETON")
}
def DropCellPositionHistory__sset_SINGLETON [v: int] {
    DropCellPositionHistory__clinit
    jgs "DropCellPositionHistory__sv_SINGLETON" $v
    return $v
}
def DropCellPositionHistory__clinit [] {
    if ((jgg "DropCellPositionHistory__sinit") != 0) {
        return 0
    }
    jgs "DropCellPositionHistory__sinit" 1
    Object__clinit
    jgs "DropCellPositionHistory__sv_SINGLETON" (DropCellPositionHistory__new_0)
    return 0
}
def DropCellPositionHistory__initFields [this: int] {
    DropCellPositionHistory__uset_cellPositionFactory $this (CellPositionFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropCellPositionHistory__uset_positionList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropCellPositionHistory__uset_layerList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropCellPositionHistory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DropCellPositionHistory__initFields $this)
}
def DropCellPositionHistory__new_0 [] {
    DropCellPositionHistory__clinit
    mut this = jnew $jcid_DropCellPositionHistory $jsize_DropCellPositionHistory
    DropCellPositionHistory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DropCellPositionHistory__s_getInstance_0 [] {
    DropCellPositionHistory__clinit
    return (DropCellPositionHistory__sget_SINGLETON)
    return 0
}
def DropCellPositionHistory__m_add_2__pOO [this: int, p_cellPosition: int, p_layerInterface: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_layerInterface = $p_layerInterface
    jm_add_1__hO (DropCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (DropCellPositionHistory__uget_layerList $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropCellPositionHistory__m_addAll_2__pOO [this: int, p_list: int, p_layerInterface: int] {
    mut l_list = $p_list
    mut l_layerInterface = $p_layerInterface
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N69148 = true
        loop {
            if (not $jfirst_N69148) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69148 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_add_2__hOO $this (jm_get_1__hI $l_list $l_index) $l_layerInterface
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
def DropCellPositionHistory__m_remove_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_index = jm_indexOf_1__hO (DropCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DropCellPositionHistory__m_removeAll_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_index = 0
    while ($l_index != (-1)) {
        $l_index = jm_indexOf_1__hO (DropCellPositionHistory__uget_layerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index >= 0) {
            jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList $this) $l_index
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
def DropCellPositionHistory__m_clear_0 [this: int] {
    jm_clear_0 (DropCellPositionHistory__uget_positionList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (DropCellPositionHistory__uget_layerList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropCellPositionHistory__m_isCellPositionWithDrop_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    return (jm_contains_1__hO (DropCellPositionHistory__uget_positionList $this) $l_cellPosition)
    return 0
}
def DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N69994 = true
        loop {
            if (not $jfirst_N69994) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69994 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((jm_isCellPositionWithDrop_1__hO $this (jm_get_1__hI $l_list $l_index)) != 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def DropCellPositionHistory__m_getCellPositionWithDrop_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_cellPosition = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N70245 = true
        loop {
            if (not $jfirst_N70245) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N70245 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_cellPosition = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isCellPositionWithDrop_1__hO $this $l_cellPosition) != 0) {
                return $l_cellPosition
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jgetf_NONE (DropCellPositionHistory__uget_cellPositionFactory $this))
    return 0
}
def DropCellPositionHistory__m_getLayerInterface_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_index = jm_indexOf_1__hO (DropCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        return (jm_get_1__hI (DropCellPositionHistory__uget_layerList $this) $l_index)
    } else {
        return (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    }
    return 0
}

