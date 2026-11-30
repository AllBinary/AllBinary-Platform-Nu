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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsData extends Object
# jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
# jglobal StoreFrontInventoryStatisticsData__sinit int 0
# jglobal StoreFrontInventoryStatisticsData__sv_instance int 0
def StoreFrontInventoryStatisticsData__sget_instance [] {
    StoreFrontInventoryStatisticsData__clinit
    return (jgg "StoreFrontInventoryStatisticsData__sv_instance")
}
def StoreFrontInventoryStatisticsData__sset_instance [v: int] {
    StoreFrontInventoryStatisticsData__clinit
    jgs "StoreFrontInventoryStatisticsData__sv_instance" $v
    return $v
}
def StoreFrontInventoryStatisticsData__clinit [] {
    if ((jgg "StoreFrontInventoryStatisticsData__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontInventoryStatisticsData__sinit" 1
    Object__clinit
    jgs "StoreFrontInventoryStatisticsData__sv_instance" (StoreFrontInventoryStatisticsData__new_0)
    return 0
}
def StoreFrontInventoryStatisticsData__initFields [this: int] {
    StoreFrontInventoryStatisticsData__uset_NAME $this (jr_str (jr_lit "jls_c5aa5d38fe0a4441" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS $this (jr_str (jr_lit "jls_16e07dc43543beee" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 73 84 69 77 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE $this (jr_str (jr_lit "jls_537bd1d454dba5d9" [83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76 95 86 65 76 85 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontInventoryStatisticsData__s_getInstance_0 [] {
    StoreFrontInventoryStatisticsData__clinit
    return (StoreFrontInventoryStatisticsData__sget_instance)
    return 0
}
def StoreFrontInventoryStatisticsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontInventoryStatisticsData__initFields $this
    return 0
}
def StoreFrontInventoryStatisticsData__new_0 [] {
    StoreFrontInventoryStatisticsData__clinit
    mut this = jnew $jcid_StoreFrontInventoryStatisticsData $jsize_StoreFrontInventoryStatisticsData
    StoreFrontInventoryStatisticsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

