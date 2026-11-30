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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
# jglobal PathFindingNode__sinit int 0
def PathFindingNode__clinit [] {
    if ((jgg "PathFindingNode__sinit") != 0) {
        return 0
    }
    jgs "PathFindingNode__sinit" 1
    Object__clinit
    return 0
}
def PathFindingNode__initFields [this: int] {
    PathFindingNode__uset_parent $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNode__uset_geographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNode__init_2 [this: int, p_parent: int, p_geographicMapCellPosition: int] {
    mut l_parent = $p_parent
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNode__initFields $this
    PathFindingNode__uset_parent $this $l_parent
    jm_setGeographicMapCellPositionP_1__hO $this $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((PathFindingNode__uget_geographicMapCellPosition $this) == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_c316e1f1c9bf2236" [78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PathFindingNode__new_2 [p_parent: int, p_geographicMapCellPosition: int] {
    PathFindingNode__clinit
    mut this = jnew $jcid_PathFindingNode $jsize_PathFindingNode
    PathFindingNode__init_2 $this $p_parent $p_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingNode__m_getParentP_0 [this: int] {
    return (PathFindingNode__uget_parent $this)
    return 0
}
def PathFindingNode__m_setGeographicMapCellPositionP_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    PathFindingNode__uset_geographicMapCellPosition $this $l_geographicMapCellPosition
    return 0
}
def PathFindingNode__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_classNameOf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bf45ed4a3343f8cb" [32 80 97 116 104 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PathFindingNode__uget_geographicMapCellPosition $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathFindingNode = jm_getParentP_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_pathFindingNode != 0) {
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition $l_pathFindingNode))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_pathFindingNode = jm_getParentP_0 $l_pathFindingNode
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

