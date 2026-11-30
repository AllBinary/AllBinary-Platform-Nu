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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
# jglobal GameFeatureChoiceGroups__sinit int 0
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive int 0
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive [] {
    GameFeatureChoiceGroups__clinit
    return (jgg "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive")
}
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive [v: int] {
    GameFeatureChoiceGroups__clinit
    jgs "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive" $v
    return $v
}
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple int 0
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple [] {
    GameFeatureChoiceGroups__clinit
    return (jgg "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple")
}
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple [v: int] {
    GameFeatureChoiceGroups__clinit
    jgs "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple" $v
    return $v
}
def GameFeatureChoiceGroups__clinit [] {
    if ((jgg "GameFeatureChoiceGroups__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureChoiceGroups__sinit" 1
    Object__clinit
    jgs "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive" (GameFeatureChoiceGroups__new_0)
    jgs "GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple" (GameFeatureChoiceGroups__new_0)
    return 0
}
def GameFeatureChoiceGroups__initFields [this: int] {
    GameFeatureChoiceGroups__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureChoiceGroups__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureChoiceGroups__initFields $this
    return 0
}
def GameFeatureChoiceGroups__new_0 [] {
    GameFeatureChoiceGroups__clinit
    mut this = jnew $jcid_GameFeatureChoiceGroups $jsize_GameFeatureChoiceGroups
    GameFeatureChoiceGroups__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureChoiceGroups__s_getExclusiveInstance_0 [] {
    GameFeatureChoiceGroups__clinit
    return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive)
    return 0
}
def GameFeatureChoiceGroups__s_getMultipleInstance_0 [] {
    GameFeatureChoiceGroups__clinit
    return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple)
    return 0
}
def GameFeatureChoiceGroups__m_get_0 [this: int] {
    return (GameFeatureChoiceGroups__uget_hashtable $this)
    return 0
}
def GameFeatureChoiceGroups__m_add_2__pSO [this: int, p_name: int, p_list: int] {
    mut l_name = $p_name
    mut l_list = $p_list
    jm_put_2__hSO (GameFeatureChoiceGroups__uget_hashtable $this) $l_name $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

