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
# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
# jglobal AbFilePath__sinit int 0
def AbFilePath__clinit [] {
    if ((jgg "AbFilePath__sinit") != 0) {
        return 0
    }
    jgs "AbFilePath__sinit" 1
    AbPath__clinit
    return 0
}
def AbFilePath__initFields [this: int] {
    return 0
}
def AbFilePath__init_1 [this: int, p_aPath: int] {
    mut l_aPath = $p_aPath
    AbPath__init_2 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFilePath__initFields $this
    mut l_pathData = AbPathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abPathUtil = PathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFilePath__uset_schema $this (jm_getSchema_1__hS $this $l_aPath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $this (jm_getNameFromPath_1__hS $l_pathData $l_aPath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPath_1__hS $this (jm_adjust_1__hU $l_abPathUtil (jm_getPathFromPath_1__hS $this (jm_toString_0 (jm_removeNameFromPath_1__hS $l_abPathUtil $l_aPath))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFilePath__new_1 [p_aPath: int] {
    AbFilePath__clinit
    mut this = jnew $jcid_AbFilePath $jsize_AbFilePath
    AbFilePath__init_1 $this $p_aPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

