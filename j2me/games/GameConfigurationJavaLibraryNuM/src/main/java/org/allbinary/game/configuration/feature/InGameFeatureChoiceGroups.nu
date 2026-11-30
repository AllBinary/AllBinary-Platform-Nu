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
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
# jglobal InGameFeatureChoiceGroups__sinit int 0
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive int 0
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive [] {
    InGameFeatureChoiceGroups__clinit
    return (jgg "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive")
}
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive [v: int] {
    InGameFeatureChoiceGroups__clinit
    jgs "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive" $v
    return $v
}
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple int 0
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple [] {
    InGameFeatureChoiceGroups__clinit
    return (jgg "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple")
}
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple [v: int] {
    InGameFeatureChoiceGroups__clinit
    jgs "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple" $v
    return $v
}
def InGameFeatureChoiceGroups__clinit [] {
    if ((jgg "InGameFeatureChoiceGroups__sinit") != 0) {
        return 0
    }
    jgs "InGameFeatureChoiceGroups__sinit" 1
    Object__clinit
    jgs "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive" (InGameFeatureChoiceGroups__new_0)
    jgs "InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple" (InGameFeatureChoiceGroups__new_0)
    return 0
}
def InGameFeatureChoiceGroups__initFields [this: int] {
    InGameFeatureChoiceGroups__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameFeatureChoiceGroups__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InGameFeatureChoiceGroups__initFields $this
    return 0
}
def InGameFeatureChoiceGroups__new_0 [] {
    InGameFeatureChoiceGroups__clinit
    mut this = jnew $jcid_InGameFeatureChoiceGroups $jsize_InGameFeatureChoiceGroups
    InGameFeatureChoiceGroups__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InGameFeatureChoiceGroups__s_getExclusiveInstance_0 [] {
    InGameFeatureChoiceGroups__clinit
    return (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive)
    return 0
}
def InGameFeatureChoiceGroups__s_getMultipleInstance_0 [] {
    InGameFeatureChoiceGroups__clinit
    return (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple)
    return 0
}
def InGameFeatureChoiceGroups__m_get_0 [this: int] {
    return (InGameFeatureChoiceGroups__uget_hashtable $this)
    return 0
}
def InGameFeatureChoiceGroups__m_add_2__pSO [this: int, p_name: int, p_list: int] {
    mut l_name = $p_name
    mut l_list = $p_list
    jm_put_2__hSO (InGameFeatureChoiceGroups__uget_hashtable $this) $l_name $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

