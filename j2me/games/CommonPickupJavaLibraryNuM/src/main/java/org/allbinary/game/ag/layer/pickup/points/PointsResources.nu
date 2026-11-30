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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsResources extends Object
# jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
# jglobal PointsResources__sinit int 0
# jglobal PointsResources__sv_SINGLETON int 0
def PointsResources__sget_SINGLETON [] {
    PointsResources__clinit
    return (jgg "PointsResources__sv_SINGLETON")
}
def PointsResources__sset_SINGLETON [v: int] {
    PointsResources__clinit
    jgs "PointsResources__sv_SINGLETON" $v
    return $v
}
def PointsResources__clinit [] {
    if ((jgg "PointsResources__sinit") != 0) {
        return 0
    }
    jgs "PointsResources__sinit" 1
    Object__clinit
    jgs "PointsResources__sv_SINGLETON" (PointsResources__new_0)
    return 0
}
def PointsResources__initFields [this: int] {
    PointsResources__uset_RESOURCE $this (jr_str (jr_lit "jls_b1c23e93f963fbe0" [112 111 105 110 116 115 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsResources__uset_RESOURCE_2 $this (jr_str (jr_lit "jls_5793101e282d9395" [112 111 105 110 116 115 95 50 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsResources__uset_RESOURCE_3 $this (jr_str (jr_lit "jls_3b1f842e012d7c93" [112 111 105 110 116 115 95 51 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsResources__uset_RESOURCE_4 $this (jr_str (jr_lit "jls_c09be109b61338fb" [112 111 105 110 116 115 95 52 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PointsResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsResources__initFields $this
    return 0
}
def PointsResources__new_0 [] {
    PointsResources__clinit
    mut this = jnew $jcid_PointsResources $jsize_PointsResources
    PointsResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsResources__s_getInstance_0 [] {
    PointsResources__clinit
    return (PointsResources__sget_SINGLETON)
    return 0
}

