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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsData extends Object
# jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
# jglobal StoreFrontUsersStatisticsData__sinit int 0
# jglobal StoreFrontUsersStatisticsData__sv_instance int 0
def StoreFrontUsersStatisticsData__sget_instance [] {
    StoreFrontUsersStatisticsData__clinit
    return (jgg "StoreFrontUsersStatisticsData__sv_instance")
}
def StoreFrontUsersStatisticsData__sset_instance [v: int] {
    StoreFrontUsersStatisticsData__clinit
    jgs "StoreFrontUsersStatisticsData__sv_instance" $v
    return $v
}
def StoreFrontUsersStatisticsData__clinit [] {
    if ((jgg "StoreFrontUsersStatisticsData__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontUsersStatisticsData__sinit" 1
    Object__clinit
    jgs "StoreFrontUsersStatisticsData__sv_instance" (StoreFrontUsersStatisticsData__new_0)
    return 0
}
def StoreFrontUsersStatisticsData__initFields [this: int] {
    StoreFrontUsersStatisticsData__uset_NAME $this (jr_str (jr_lit "jls_09769831ac471ff1" [83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS $this (jr_str (jr_lit "jls_129a851b09566afd" [83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 85 83 69 82 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontUsersStatisticsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontUsersStatisticsData__initFields $this
    return 0
}
def StoreFrontUsersStatisticsData__new_0 [] {
    StoreFrontUsersStatisticsData__clinit
    mut this = jnew $jcid_StoreFrontUsersStatisticsData $jsize_StoreFrontUsersStatisticsData
    StoreFrontUsersStatisticsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontUsersStatisticsData__s_getInstance_0 [] {
    StoreFrontUsersStatisticsData__clinit
    return (StoreFrontUsersStatisticsData__sget_instance)
    return 0
}

