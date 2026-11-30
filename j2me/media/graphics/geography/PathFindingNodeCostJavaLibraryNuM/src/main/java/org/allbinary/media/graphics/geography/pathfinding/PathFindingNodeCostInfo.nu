#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2006 AllBinary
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
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
# jglobal PathFindingNodeCostInfo__sinit int 0
def PathFindingNodeCostInfo__clinit [] {
    if ((jgg "PathFindingNodeCostInfo__sinit") != 0) {
        return 0
    }
    jgs "PathFindingNodeCostInfo__sinit" 1
    Object__clinit
    return 0
}
def PathFindingNodeCostInfo__initFields [this: int] {
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData $this (PathFindingNodeCostInfoData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfo__init_2 [this: int, p_costFromStart: int, p_costToGoal: int] {
    mut l_costFromStart = $p_costFromStart
    mut l_costToGoal = $p_costToGoal
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNodeCostInfo__initFields $this
    PathFindingNodeCostInfo__uset_costFromStartP $this $l_costFromStart
    PathFindingNodeCostInfo__uset_costToEndP $this $l_costToGoal
    jm_setCalculatedTotalCost_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfo__new_2 [p_costFromStart: int, p_costToGoal: int] {
    PathFindingNodeCostInfo__clinit
    mut this = jnew $jcid_PathFindingNodeCostInfo $jsize_PathFindingNodeCostInfo
    PathFindingNodeCostInfo__init_2 $this $p_costFromStart $p_costToGoal
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingNodeCostInfo__m_setCostToEnd_1__pL [this: int, p_costToEnd: int] {
    mut l_costToEnd = $p_costToEnd
    PathFindingNodeCostInfo__uset_costToEndP $this $l_costToEnd
    return 0
}
def PathFindingNodeCostInfo__m_setTotalCost_1__pL [this: int, p_totalCost: int] {
    mut l_totalCost = $p_totalCost
    PathFindingNodeCostInfo__uset_totalCostP $this $l_totalCost
    return 0
}
def PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 [this: int] {
    PathFindingNodeCostInfo__uset_totalCostP $this (jladd (PathFindingNodeCostInfo__uget_costFromStartP $this) (PathFindingNodeCostInfo__uget_costToEndP $this))
    if ((PathFindingNodeCostInfo__uget_totalCostP $this) > (jgetf_MAX_NODE_COST (PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData $this))) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_ae12f6406ccfaff6" [77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PathFindingNodeCostInfo__m_setCostFromStart_1__pL [this: int, p_cost: int] {
    mut l_cost = $p_cost
    PathFindingNodeCostInfo__uset_costFromStartP $this $l_cost
    return 0
}
def PathFindingNodeCostInfo__m_addCostFromStart_1__pL [this: int, p_cost: int] {
    mut l_cost = $p_cost
    PathFindingNodeCostInfo__uset_costFromStartP $this (jladd (PathFindingNodeCostInfo__uget_costFromStartP $this) $l_cost)
    return 0
}
def PathFindingNodeCostInfo__m_compareTo_1__pO [this: int, p_pathFindingNodeCostInfo: int] {
    mut l_pathFindingNodeCostInfo = $p_pathFindingNodeCostInfo
    if ((PathFindingNodeCostInfo__uget_totalCostP $this) < (jgetf_totalCostP $l_pathFindingNodeCostInfo)) {
        return (-1)
    } else if ((PathFindingNodeCostInfo__uget_totalCostP $this) > (jgetf_totalCostP $l_pathFindingNodeCostInfo)) {
        return 1
    }
    return 0
    return 0
}
def PathFindingNodeCostInfo__m_toString_0 [this: int] {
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
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cac407351416dd71" [67 111 115 116 70 114 111 109 83 116 97 114 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (PathFindingNodeCostInfo__uget_costFromStartP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_919da564014c9be7" [32 67 111 115 116 84 111 69 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (PathFindingNodeCostInfo__uget_costToEndP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4e51c22de6c4097d" [32 84 111 116 97 108 67 111 115 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (PathFindingNodeCostInfo__uget_totalCostP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

