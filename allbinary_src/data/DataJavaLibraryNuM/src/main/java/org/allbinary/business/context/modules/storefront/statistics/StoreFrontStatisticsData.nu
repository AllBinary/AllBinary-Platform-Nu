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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass StoreFrontStatisticsData extends Object
# jfield StoreFrontStatisticsData NAME
# jglobal StoreFrontStatisticsData__sinit int 0
# jglobal StoreFrontStatisticsData__sv_instance int 0
def StoreFrontStatisticsData__sget_instance [] {
    StoreFrontStatisticsData__clinit
    return (jgg "StoreFrontStatisticsData__sv_instance")
}
def StoreFrontStatisticsData__sset_instance [v: int] {
    StoreFrontStatisticsData__clinit
    jgs "StoreFrontStatisticsData__sv_instance" $v
    return $v
}
def StoreFrontStatisticsData__clinit [] {
    if ((jgg "StoreFrontStatisticsData__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontStatisticsData__sinit" 1
    Object__clinit
    jgs "StoreFrontStatisticsData__sv_instance" (StoreFrontStatisticsData__new_0)
    return 0
}
def StoreFrontStatisticsData__initFields [this: int] {
    StoreFrontStatisticsData__uset_NAME $this (jr_str (jr_lit "jls_afb64e05e1948853" [83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontStatisticsData__s_getInstance_0 [] {
    StoreFrontStatisticsData__clinit
    return (StoreFrontStatisticsData__sget_instance)
    return 0
}
def StoreFrontStatisticsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontStatisticsData__initFields $this
    return 0
}
def StoreFrontStatisticsData__new_0 [] {
    StoreFrontStatisticsData__clinit
    mut this = jnew $jcid_StoreFrontStatisticsData $jsize_StoreFrontStatisticsData
    StoreFrontStatisticsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

