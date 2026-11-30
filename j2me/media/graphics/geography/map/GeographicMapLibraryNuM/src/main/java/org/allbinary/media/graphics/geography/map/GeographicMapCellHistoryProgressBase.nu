#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass GeographicMapCellHistoryProgressBase extends Object
# jglobal GeographicMapCellHistoryProgressBase__sinit int 0
# jglobal GeographicMapCellHistoryProgressBase__sv_instance int 0
def GeographicMapCellHistoryProgressBase__sget_instance [] {
    GeographicMapCellHistoryProgressBase__clinit
    return (jgg "GeographicMapCellHistoryProgressBase__sv_instance")
}
def GeographicMapCellHistoryProgressBase__sset_instance [v: int] {
    GeographicMapCellHistoryProgressBase__clinit
    jgs "GeographicMapCellHistoryProgressBase__sv_instance" $v
    return $v
}
def GeographicMapCellHistoryProgressBase__clinit [] {
    if ((jgg "GeographicMapCellHistoryProgressBase__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellHistoryProgressBase__sinit" 1
    Object__clinit
    jgs "GeographicMapCellHistoryProgressBase__sv_instance" (GeographicMapCellHistoryProgressBase__new_0)
    return 0
}
def GeographicMapCellHistoryProgressBase__initFields [this: int] {
    return 0
}
def GeographicMapCellHistoryProgressBase__s_getInstance_0 [] {
    GeographicMapCellHistoryProgressBase__clinit
    return (GeographicMapCellHistoryProgressBase__sget_instance)
    return 0
}
def GeographicMapCellHistoryProgressBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellHistoryProgressBase__initFields $this
    return 0
}
def GeographicMapCellHistoryProgressBase__new_0 [] {
    GeographicMapCellHistoryProgressBase__clinit
    mut this = jnew $jcid_GeographicMapCellHistoryProgressBase $jsize_GeographicMapCellHistoryProgressBase
    GeographicMapCellHistoryProgressBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellHistoryProgressBase__m_init_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

